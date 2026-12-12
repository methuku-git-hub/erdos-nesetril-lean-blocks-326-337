module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets03
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives2720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys2720 : List PatternKey := [⟨7, 2547, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2606, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3468, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep2720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 52) =
    some keys2720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses2720 keys2720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 52), keys2720, rep2720⟩

def keys2721 : List PatternKey := [⟨7, 2547, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3476, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep2721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 53) =
    some keys2721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses2721 keys2721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 53), keys2721, rep2721⟩

def keys2722 : List PatternKey := [⟨7, 2547, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3489, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep2722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 54) =
    some keys2722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses2722 keys2722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 54), keys2722, rep2722⟩

def keys2723 : List PatternKey := [⟨7, 2547, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2622, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3495, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep2723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 55) =
    some keys2723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses2723 keys2723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 55), keys2723, rep2723⟩

def keys2724 : List PatternKey := [⟨7, 2547, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep2724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 56) =
    some keys2724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses2724 keys2724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 56), keys2724, rep2724⟩

def keys2725 : List PatternKey := [⟨7, 2547, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3493, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep2725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 57) =
    some keys2725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses2725 keys2725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 57), keys2725, rep2725⟩

def keys2726 : List PatternKey := [⟨7, 2547, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep2726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 58) =
    some keys2726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses2726 keys2726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 58), keys2726, rep2726⟩

def keys2727 : List PatternKey := [⟨7, 2551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2632, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep2727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 59) =
    some keys2727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses2727 keys2727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 59), keys2727, rep2727⟩

def keys2728 : List PatternKey := [⟨7, 2551, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep2728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 60) =
    some keys2728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses2728 keys2728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 60), keys2728, rep2728⟩

def keys2729 : List PatternKey := [⟨7, 2551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3576, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep2729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 61) =
    some keys2729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses2729 keys2729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 61), keys2729, rep2729⟩

def keys2730 : List PatternKey := [⟨7, 2551, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2639, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove98), (target3555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep2730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 62) =
    some keys2730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses2730 keys2730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 62), keys2730, rep2730⟩

def keys2731 : List PatternKey := [⟨7, 2551, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2647, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep2731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 63) =
    some keys2731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses2731 keys2731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 63), keys2731, rep2731⟩

def keys2732 : List PatternKey := [⟨7, 2551, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep2732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 64) =
    some keys2732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses2732 keys2732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 64), keys2732, rep2732⟩

def keys2733 : List PatternKey := [⟨7, 2551, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2648, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep2733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 65) =
    some keys2733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses2733 keys2733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 65), keys2733, rep2733⟩

def keys2734 : List PatternKey := [⟨7, 2551, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3587, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep2734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 66) =
    some keys2734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses2734 keys2734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 66), keys2734, rep2734⟩

def keys2735 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 67) =
    some keys2735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses2735 keys2735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 67), keys2735, rep2735⟩

def keys2736 : List PatternKey := [⟨7, 2422, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2514, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3287, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep2736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 68) =
    some keys2736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses2736 keys2736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 68), keys2736, rep2736⟩

def keys2737 : List PatternKey := [⟨6, 123, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 69) =
    some keys2737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses2737 keys2737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 69), keys2737, rep2737⟩

def keys2738 : List PatternKey := [⟨7, 2422, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3300, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep2738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 70) =
    some keys2738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses2738 keys2738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 70), keys2738, rep2738⟩

def keys2739 : List PatternKey := [⟨6, 123, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 71) =
    some keys2739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses2739 keys2739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 71), keys2739, rep2739⟩

def keys2740 : List PatternKey := [⟨7, 2422, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3305, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep2740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 72) =
    some keys2740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses2740 keys2740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 72), keys2740, rep2740⟩

def keys2741 : List PatternKey := [⟨6, 123, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 73) =
    some keys2741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses2741 keys2741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 73), keys2741, rep2741⟩

def keys2742 : List PatternKey := [⟨7, 2422, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2529, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3312, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep2742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 74) =
    some keys2742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses2742 keys2742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 74), keys2742, rep2742⟩

def keys2743 : List PatternKey := [⟨6, 123, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 75) =
    some keys2743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses2743 keys2743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 75), keys2743, rep2743⟩

def keys2744 : List PatternKey := [⟨7, 2422, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2527, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3309, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep2744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 76) =
    some keys2744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses2744 keys2744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 76), keys2744, rep2744⟩

def keys2745 : List PatternKey := [⟨7, 2422, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2528, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3313, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep2745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 77) =
    some keys2745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses2745 keys2745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 77), keys2745, rep2745⟩

def keys2746 : List PatternKey := [⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove126), (target3321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove680)]

theorem rep2746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 78) =
    some keys2746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 witnesses2746 keys2746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 78), keys2746, rep2746⟩

def keys2747 : List PatternKey := [⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove126), (target3330, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove681)]

theorem rep2747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 79) =
    some keys2747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 witnesses2747 keys2747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 79), keys2747, rep2747⟩

def keys2748 : List PatternKey := [⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2575, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove126), (target3333, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove680)]

theorem rep2748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 80) =
    some keys2748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 witnesses2748 keys2748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 80), keys2748, rep2748⟩

def keys2749 : List PatternKey := [⟨7, 2429, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2566, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove126), (target3323, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove681)]

theorem rep2749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 81) =
    some keys2749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 witnesses2749 keys2749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 81), keys2749, rep2749⟩

def keys2750 : List PatternKey := [⟨7, 2429, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2580, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove126), (target3338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove680)]

theorem rep2750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 82) =
    some keys2750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 witnesses2750 keys2750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 82), keys2750, rep2750⟩

def keys2751 : List PatternKey := [⟨7, 2429, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2578, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove126), (target3335, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove680)]

theorem rep2751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 83) =
    some keys2751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 witnesses2751 keys2751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 83), keys2751, rep2751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2720, representative2721, representative2722, representative2723, representative2724, representative2725, representative2726, representative2727, representative2728, representative2729, representative2730, representative2731, representative2732, representative2733, representative2734, representative2735, representative2736, representative2737, representative2738, representative2739, representative2740, representative2741, representative2742, representative2743, representative2744, representative2745, representative2746, representative2747, representative2748, representative2749, representative2750, representative2751]

end EN.Certificate.ReplayFlagActions.Block328.Representatives2720
