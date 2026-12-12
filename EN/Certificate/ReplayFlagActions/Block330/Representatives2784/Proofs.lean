module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets03
public import EN.Certificate.ReplayFlagActions.Block330.Targets04
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets08
public import EN.Certificate.ReplayFlagActions.Block330.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives2784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys2784 : List PatternKey := [⟨7, 502, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2489, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove98), (target2862, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove854)]

theorem rep2784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 21) =
    some keys2784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 witnesses2784 keys2784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 21), keys2784, rep2784⟩

def keys2785 : List PatternKey := [⟨6, 246, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep2785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 22) =
    some keys2785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template144 witnesses2785 keys2785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 22), keys2785, rep2785⟩

def keys2786 : List PatternKey := [⟨7, 502, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove98), (target2864, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove854)]

theorem rep2786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 23) =
    some keys2786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 witnesses2786 keys2786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 23), keys2786, rep2786⟩

def keys2787 : List PatternKey := [⟨7, 502, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2485, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove99), (target2863, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove855)]

theorem rep2787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 26) =
    some keys2787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 witnesses2787 keys2787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 26), keys2787, rep2787⟩

def keys2788 : List PatternKey := [⟨7, 1006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2502, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove101), (target2882, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove856)]

theorem rep2788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 27) =
    some keys2788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 witnesses2788 keys2788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 27), keys2788, rep2788⟩

def keys2789 : List PatternKey := [⟨7, 1006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2506, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove101), (target2888, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove856)]

theorem rep2789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 29) =
    some keys2789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 witnesses2789 keys2789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 29), keys2789, rep2789⟩

def keys2790 : List PatternKey := [⟨7, 1006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2502, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove104), (target2875, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove856)]

theorem rep2790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 30) =
    some keys2790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 witnesses2790 keys2790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 30), keys2790, rep2790⟩

def keys2791 : List PatternKey := [⟨7, 1006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2505, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove105), (target2891, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove856)]

theorem rep2791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 31) =
    some keys2791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 witnesses2791 keys2791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 31), keys2791, rep2791⟩

def keys2792 : List PatternKey := [⟨7, 1006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2505, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove107), (target2889, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove856)]

theorem rep2792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 33) =
    some keys2792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 witnesses2792 keys2792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 33), keys2792, rep2792⟩

def keys2793 : List PatternKey := [⟨6, 246, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove6)]

theorem rep2793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 34) =
    some keys2793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 witnesses2793 keys2793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 34), keys2793, rep2793⟩

def keys2794 : List PatternKey := [⟨7, 2922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2651, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove117), (target3474, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove863)]

theorem rep2794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 35) =
    some keys2794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 witnesses2794 keys2794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 35), keys2794, rep2794⟩

def keys2795 : List PatternKey := [⟨6, 246, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target248, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove7)]

theorem rep2795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 36) =
    some keys2795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 witnesses2795 keys2795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 36), keys2795, rep2795⟩

def keys2796 : List PatternKey := [⟨7, 2922, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2657, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove117), (target3481, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove863)]

theorem rep2796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 37) =
    some keys2796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 witnesses2796 keys2796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 37), keys2796, rep2796⟩

def keys2797 : List PatternKey := [⟨6, 246, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove7)]

theorem rep2797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 38) =
    some keys2797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 witnesses2797 keys2797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 38), keys2797, rep2797⟩

def keys2798 : List PatternKey := [⟨7, 2922, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2661, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove117), (target3487, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove863)]

theorem rep2798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 39) =
    some keys2798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 witnesses2798 keys2798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 39), keys2798, rep2798⟩

def keys2799 : List PatternKey := [⟨6, 246, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep2799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 40) =
    some keys2799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 witnesses2799 keys2799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 40), keys2799, rep2799⟩

def keys2800 : List PatternKey := [⟨7, 2922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2654, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove118), (target3488, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove863)]

theorem rep2800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 41) =
    some keys2800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 witnesses2800 keys2800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 41), keys2800, rep2800⟩

def keys2801 : List PatternKey := [⟨6, 246, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove9)]

theorem rep2801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 42) =
    some keys2801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 witnesses2801 keys2801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 42), keys2801, rep2801⟩

def keys2802 : List PatternKey := [⟨7, 2922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove118), (target3490, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove863)]

theorem rep2802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 43) =
    some keys2802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 witnesses2802 keys2802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 43), keys2802, rep2802⟩

def keys2803 : List PatternKey := [⟨7, 2922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2663, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove117), (target3491, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove863)]

theorem rep2803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 44) =
    some keys2803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 witnesses2803 keys2803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 44), keys2803, rep2803⟩

def keys2804 : List PatternKey := [⟨7, 2926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2687, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove121), (target3516, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove866)]

theorem rep2804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 45) =
    some keys2804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 witnesses2804 keys2804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 45), keys2804, rep2804⟩

def keys2805 : List PatternKey := [⟨7, 2926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2698, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove121), (target3523, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove866)]

theorem rep2805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 46) =
    some keys2805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 witnesses2805 keys2805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 46), keys2805, rep2805⟩

def keys2806 : List PatternKey := [⟨7, 2926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2703, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove121), (target3529, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove866)]

theorem rep2806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 47) =
    some keys2806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 witnesses2806 keys2806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 47), keys2806, rep2806⟩

def keys2807 : List PatternKey := [⟨7, 2926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2693, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove121), (target3510, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove866)]

theorem rep2807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 48) =
    some keys2807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 witnesses2807 keys2807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 48), keys2807, rep2807⟩

def keys2808 : List PatternKey := [⟨7, 2926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2704, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove121), (target3530, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove866)]

theorem rep2808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 49) =
    some keys2808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 witnesses2808 keys2808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 49), keys2808, rep2808⟩

def keys2809 : List PatternKey := [⟨7, 2926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2705, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove121), (target3532, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove866)]

theorem rep2809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 50) =
    some keys2809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 witnesses2809 keys2809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 50), keys2809, rep2809⟩

def keys2810 : List PatternKey := [⟨7, 2926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2707, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove121), (target3533, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove866)]

theorem rep2810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 51) =
    some keys2810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 witnesses2810 keys2810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 51), keys2810, rep2810⟩

def keys2811 : List PatternKey := [⟨7, 2926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2710, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove130), (target3722, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove872)]

theorem rep2811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 52) =
    some keys2811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template149 witnesses2811 keys2811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 52), keys2811, rep2811⟩

def keys2812 : List PatternKey := [⟨7, 2926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2713, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove130), (target3730, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove872)]

theorem rep2812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 53) =
    some keys2812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template149 witnesses2812 keys2812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 53), keys2812, rep2812⟩

def keys2813 : List PatternKey := [⟨7, 2926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2715, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove130), (target3737, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove872)]

theorem rep2813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 54) =
    some keys2813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template149 witnesses2813 keys2813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 54), keys2813, rep2813⟩

def keys2814 : List PatternKey := [⟨7, 2926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2690, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove130), (target3739, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove872)]

theorem rep2814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 55) =
    some keys2814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template149 witnesses2814 keys2814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 55), keys2814, rep2814⟩

def keys2815 : List PatternKey := [⟨7, 2926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2701, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove130), (target3741, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove872)]

theorem rep2815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 56) =
    some keys2815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template149 witnesses2815 keys2815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 56), keys2815, rep2815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2784, representative2785, representative2786, representative2787, representative2788, representative2789, representative2790, representative2791, representative2792, representative2793, representative2794, representative2795, representative2796, representative2797, representative2798, representative2799, representative2800, representative2801, representative2802, representative2803, representative2804, representative2805, representative2806, representative2807, representative2808, representative2809, representative2810, representative2811, representative2812, representative2813, representative2814, representative2815]

end EN.Certificate.ReplayFlagActions.Block330.Representatives2784
