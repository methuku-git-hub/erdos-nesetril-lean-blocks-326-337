module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets02
public import EN.Certificate.ReplayFlagActions.Block328.Targets03
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives2688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys2688 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2371, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep2688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 264) =
    some keys2688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses2688 keys2688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 264), keys2688, rep2688⟩

def keys2689 : List PatternKey := [⟨7, 251, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2452, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove64), (target2755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove635)]

theorem rep2689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys2689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 witnesses2689 keys2689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys2689, rep2689⟩

def keys2690 : List PatternKey := [⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys2690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template74 witnesses2690 keys2690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys2690, rep2690⟩

def keys2691 : List PatternKey := [⟨7, 251, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2453, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove64), (target2756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove635)]

theorem rep2691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys2691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 witnesses2691 keys2691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys2691, rep2691⟩

def keys2692 : List PatternKey := [⟨7, 499, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2460, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove69), (target2793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove637)]

theorem rep2692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 19) =
    some keys2692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template75 witnesses2692 keys2692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 19), keys2692, rep2692⟩

def keys2693 : List PatternKey := [⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target238, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 20) =
    some keys2693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template76 witnesses2693 keys2693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 20), keys2693, rep2693⟩

def keys2694 : List PatternKey := [⟨7, 499, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2461, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove73), (target2794, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove638)]

theorem rep2694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys2694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template75 witnesses2694 keys2694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys2694, rep2694⟩

def keys2695 : List PatternKey := [⟨7, 503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove75), (target2837, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep2695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 27) =
    some keys2695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses2695 keys2695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 27), keys2695, rep2695⟩

def keys2696 : List PatternKey := [⟨7, 503, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2473, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove75), (target2858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep2696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 28) =
    some keys2696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses2696 keys2696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 28), keys2696, rep2696⟩

def keys2697 : List PatternKey := [⟨7, 503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2478, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove75), (target2863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep2697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 29) =
    some keys2697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses2697 keys2697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 29), keys2697, rep2697⟩

def keys2698 : List PatternKey := [⟨7, 503, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove77), (target2845, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep2698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 30) =
    some keys2698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses2698 keys2698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 30), keys2698, rep2698⟩

def keys2699 : List PatternKey := [⟨7, 503, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2480, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove75), (target2870, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep2699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 31) =
    some keys2699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses2699 keys2699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 31), keys2699, rep2699⟩

def keys2700 : List PatternKey := [⟨7, 503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2482, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove75), (target2871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep2700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 32) =
    some keys2700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses2700 keys2700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 32), keys2700, rep2700⟩

def keys2701 : List PatternKey := [⟨7, 503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove75), (target2867, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep2701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 33) =
    some keys2701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses2701 keys2701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 33), keys2701, rep2701⟩

def keys2702 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 34) =
    some keys2702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 witnesses2702 keys2702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 34), keys2702, rep2702⟩

def keys2703 : List PatternKey := [⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove85), (target3180, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep2703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 35) =
    some keys2703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses2703 keys2703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 35), keys2703, rep2703⟩

def keys2704 : List PatternKey := [⟨6, 123, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 36) =
    some keys2704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 witnesses2704 keys2704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 36), keys2704, rep2704⟩

def keys2705 : List PatternKey := [⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove87), (target3187, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep2705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 37) =
    some keys2705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses2705 keys2705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 37), keys2705, rep2705⟩

def keys2706 : List PatternKey := [⟨6, 123, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 38) =
    some keys2706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 witnesses2706 keys2706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 38), keys2706, rep2706⟩

def keys2707 : List PatternKey := [⟨7, 2419, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2503, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove85), (target3198, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep2707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 39) =
    some keys2707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses2707 keys2707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 39), keys2707, rep2707⟩

def keys2708 : List PatternKey := [⟨6, 123, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 40) =
    some keys2708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 witnesses2708 keys2708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 40), keys2708, rep2708⟩

def keys2709 : List PatternKey := [⟨7, 2419, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2505, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove85), (target3202, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep2709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 41) =
    some keys2709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses2709 keys2709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 41), keys2709, rep2709⟩

def keys2710 : List PatternKey := [⟨6, 123, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 42) =
    some keys2710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 witnesses2710 keys2710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 42), keys2710, rep2710⟩

def keys2711 : List PatternKey := [⟨7, 2419, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2506, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove85), (target3203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep2711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 43) =
    some keys2711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses2711 keys2711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 43), keys2711, rep2711⟩

def keys2712 : List PatternKey := [⟨7, 2419, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2506, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove87), (target3204, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep2712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 44) =
    some keys2712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses2712 keys2712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 44), keys2712, rep2712⟩

def keys2713 : List PatternKey := [⟨7, 2423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3248, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep2713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 45) =
    some keys2713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses2713 keys2713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 45), keys2713, rep2713⟩

def keys2714 : List PatternKey := [⟨7, 2423, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep2714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 46) =
    some keys2714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses2714 keys2714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 46), keys2714, rep2714⟩

def keys2715 : List PatternKey := [⟨7, 2423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3271, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep2715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 47) =
    some keys2715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses2715 keys2715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 47), keys2715, rep2715⟩

def keys2716 : List PatternKey := [⟨7, 2423, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep2716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 48) =
    some keys2716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses2716 keys2716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 48), keys2716, rep2716⟩

def keys2717 : List PatternKey := [⟨7, 2423, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3275, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep2717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 49) =
    some keys2717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses2717 keys2717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 49), keys2717, rep2717⟩

def keys2718 : List PatternKey := [⟨7, 2423, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2552, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3276, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep2718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 50) =
    some keys2718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses2718 keys2718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 50), keys2718, rep2718⟩

def keys2719 : List PatternKey := [⟨7, 2423, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2553, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3277, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep2719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 51) =
    some keys2719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses2719 keys2719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 51), keys2719, rep2719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end EN.Certificate.ReplayFlagActions.Block328.Representatives2688
