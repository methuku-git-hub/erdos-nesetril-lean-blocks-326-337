module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives2784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys2784 : List PatternKey := [⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3112, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4194, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 116) =
    some keys2784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2784 keys2784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 116), keys2784, rep2784⟩

def keys2785 : List PatternKey := [⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 117) =
    some keys2785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2785 keys2785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 117), keys2785, rep2785⟩

def keys2786 : List PatternKey := [⟨7, 6645, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 118) =
    some keys2786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2786 keys2786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 118), keys2786, rep2786⟩

def keys2787 : List PatternKey := [⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4220, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 119) =
    some keys2787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2787 keys2787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 119), keys2787, rep2787⟩

def keys2788 : List PatternKey := [⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 120) =
    some keys2788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2788 keys2788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 120), keys2788, rep2788⟩

def keys2789 : List PatternKey := [⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3127, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 121) =
    some keys2789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2789 keys2789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 121), keys2789, rep2789⟩

def keys2790 : List PatternKey := [⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3128, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 122) =
    some keys2790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2790 keys2790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 122), keys2790, rep2790⟩

def keys2791 : List PatternKey := [⟨7, 6647, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 123) =
    some keys2791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2791 keys2791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 123), keys2791, rep2791⟩

def keys2792 : List PatternKey := [⟨7, 6647, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4250, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 124) =
    some keys2792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2792 keys2792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 124), keys2792, rep2792⟩

def keys2793 : List PatternKey := [⟨7, 6647, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3149, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4265, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 125) =
    some keys2793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2793 keys2793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 125), keys2793, rep2793⟩

def keys2794 : List PatternKey := [⟨7, 6647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove181), (target4231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 126) =
    some keys2794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2794 keys2794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 126), keys2794, rep2794⟩

def keys2795 : List PatternKey := [⟨7, 6647, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4284, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 127) =
    some keys2795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2795 keys2795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 127), keys2795, rep2795⟩

def keys2796 : List PatternKey := [⟨7, 6647, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3154, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4285, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 128) =
    some keys2796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2796 keys2796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 128), keys2796, rep2796⟩

def keys2797 : List PatternKey := [⟨7, 6647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4270, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 129) =
    some keys2797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2797 keys2797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 129), keys2797, rep2797⟩

def keys2798 : List PatternKey := [⟨7, 6647, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3155, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4275, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 130) =
    some keys2798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2798 keys2798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 130), keys2798, rep2798⟩

def keys2799 : List PatternKey := [⟨7, 6647, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4279, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 131) =
    some keys2799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2799 keys2799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 131), keys2799, rep2799⟩

def keys2800 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove3)]

theorem rep2800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 132) =
    some keys2800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 witnesses2800 keys2800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 132), keys2800, rep2800⟩

def keys2801 : List PatternKey := [⟨7, 2859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3786, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep2801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 133) =
    some keys2801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses2801 keys2801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 133), keys2801, rep2801⟩

def keys2802 : List PatternKey := [⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove3)]

theorem rep2802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 134) =
    some keys2802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 witnesses2802 keys2802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 134), keys2802, rep2802⟩

def keys2803 : List PatternKey := [⟨7, 2859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2721, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3794, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep2803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 135) =
    some keys2803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses2803 keys2803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 135), keys2803, rep2803⟩

def keys2804 : List PatternKey := [⟨6, 123, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 136) =
    some keys2804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 witnesses2804 keys2804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 136), keys2804, rep2804⟩

def keys2805 : List PatternKey := [⟨7, 2859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep2805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 137) =
    some keys2805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses2805 keys2805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 137), keys2805, rep2805⟩

def keys2806 : List PatternKey := [⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target248, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove3)]

theorem rep2806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 138) =
    some keys2806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 witnesses2806 keys2806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 138), keys2806, rep2806⟩

def keys2807 : List PatternKey := [⟨7, 2859, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2727, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3791, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep2807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 139) =
    some keys2807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses2807 keys2807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 139), keys2807, rep2807⟩

def keys2808 : List PatternKey := [⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove3)]

theorem rep2808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 140) =
    some keys2808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 witnesses2808 keys2808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 140), keys2808, rep2808⟩

def keys2809 : List PatternKey := [⟨7, 2859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2728, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3792, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep2809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 141) =
    some keys2809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses2809 keys2809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 141), keys2809, rep2809⟩

def keys2810 : List PatternKey := [⟨7, 2859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3795, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep2810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 142) =
    some keys2810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses2810 keys2810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 142), keys2810, rep2810⟩

def keys2811 : List PatternKey := [⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2736, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4063, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep2811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 143) =
    some keys2811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses2811 keys2811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 143), keys2811, rep2811⟩

def keys2812 : List PatternKey := [⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2748, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep2812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 144) =
    some keys2812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses2812 keys2812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 144), keys2812, rep2812⟩

def keys2813 : List PatternKey := [⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4072, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep2813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 145) =
    some keys2813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses2813 keys2813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 145), keys2813, rep2813⟩

def keys2814 : List PatternKey := [⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove267), (target4071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep2814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 146) =
    some keys2814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses2814 keys2814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 146), keys2814, rep2814⟩

def keys2815 : List PatternKey := [⟨7, 2863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4069, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep2815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 147) =
    some keys2815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses2815 keys2815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 147), keys2815, rep2815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2784, representative2785, representative2786, representative2787, representative2788, representative2789, representative2790, representative2791, representative2792, representative2793, representative2794, representative2795, representative2796, representative2797, representative2798, representative2799, representative2800, representative2801, representative2802, representative2803, representative2804, representative2805, representative2806, representative2807, representative2808, representative2809, representative2810, representative2811, representative2812, representative2813, representative2814, representative2815]

end EN.Certificate.ReplayFlagActions.Block328.Representatives2784
