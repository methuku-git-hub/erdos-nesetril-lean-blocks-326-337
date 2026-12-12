module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives2688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys2688 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses2688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target303, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep2688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 58) =
    some keys2688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 witnesses2688 keys2688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 58), keys2688, rep2688⟩

def keys2689 : List PatternKey := [⟨6, 762, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target806, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove176), (target1669, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove483)]

theorem rep2689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 59) =
    some keys2689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 witnesses2689 keys2689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 59), keys2689, rep2689⟩

def keys2690 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses2690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep2690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 60) =
    some keys2690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 witnesses2690 keys2690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 60), keys2690, rep2690⟩

def keys2691 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target838, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove176), (target1685, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove484)]

theorem rep2691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 61) =
    some keys2691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 witnesses2691 keys2691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 61), keys2691, rep2691⟩

def keys2692 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses2692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep2692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 62) =
    some keys2692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 witnesses2692 keys2692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 62), keys2692, rep2692⟩

def keys2693 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove176), (target1635, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove484)]

theorem rep2693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 63) =
    some keys2693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 witnesses2693 keys2693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 63), keys2693, rep2693⟩

def keys2694 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target822, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove176), (target1659, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove484)]

theorem rep2694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 64) =
    some keys2694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 witnesses2694 keys2694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 64), keys2694, rep2694⟩

def keys2695 : List PatternKey := [⟨6, 5941, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2368, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove184), (target2914, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove496)]

theorem rep2695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 65) =
    some keys2695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2695 keys2695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 65), keys2695, rep2695⟩

def keys2696 : List PatternKey := [⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2358, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove181), (target2904, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove488)]

theorem rep2696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 66) =
    some keys2696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2696 keys2696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 66), keys2696, rep2696⟩

def keys2697 : List PatternKey := [⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2373, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove181), (target2904, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove487)]

theorem rep2697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 67) =
    some keys2697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2697 keys2697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 67), keys2697, rep2697⟩

def keys2698 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2355, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove184), (target2899, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove495)]

theorem rep2698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 68) =
    some keys2698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2698 keys2698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 68), keys2698, rep2698⟩

def keys2699 : List PatternKey := [⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2374, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove184), (target2916, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove496)]

theorem rep2699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 69) =
    some keys2699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2699 keys2699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 69), keys2699, rep2699⟩

def keys2700 : List PatternKey := [⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2378, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove181), (target2909, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove494)]

theorem rep2700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 70) =
    some keys2700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2700 keys2700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 70), keys2700, rep2700⟩

def keys2701 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1467, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove198), (target2588, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove516)]

theorem rep2701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 71) =
    some keys2701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2701 keys2701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 71), keys2701, rep2701⟩

def keys2702 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1475, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove198), (target2592, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove516)]

theorem rep2702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 72) =
    some keys2702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2702 keys2702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 72), keys2702, rep2702⟩

def keys2703 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1436, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove198), (target2550, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove516)]

theorem rep2703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 73) =
    some keys2703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2703 keys2703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 73), keys2703, rep2703⟩

def keys2704 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1444, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove199), (target2561, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove517)]

theorem rep2704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 74) =
    some keys2704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2704 keys2704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 74), keys2704, rep2704⟩

def keys2705 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1455, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove198), (target2595, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove516)]

theorem rep2705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 75) =
    some keys2705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2705 keys2705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 75), keys2705, rep2705⟩

def keys2706 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1478, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove198), (target2580, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove517)]

theorem rep2706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 76) =
    some keys2706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2706 keys2706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 76), keys2706, rep2706⟩

def keys2707 : List PatternKey := [⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2463, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target3039, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove521)]

theorem rep2707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 77) =
    some keys2707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2707 keys2707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 77), keys2707, rep2707⟩

def keys2708 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target3044, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 78) =
    some keys2708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2708 keys2708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 78), keys2708, rep2708⟩

def keys2709 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove203), (target2974, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove521)]

theorem rep2709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 79) =
    some keys2709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2709 keys2709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 79), keys2709, rep2709⟩

def keys2710 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2397, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target2975, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 80) =
    some keys2710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2710 keys2710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 80), keys2710, rep2710⟩

def keys2711 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target3026, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 81) =
    some keys2711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2711 keys2711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 81), keys2711, rep2711⟩

def keys2712 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove203), (target2935, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove521)]

theorem rep2712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 82) =
    some keys2712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2712 keys2712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 82), keys2712, rep2712⟩

def keys2713 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2476, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target3004, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove521)]

theorem rep2713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 83) =
    some keys2713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2713 keys2713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 83), keys2713, rep2713⟩

def keys2714 : List PatternKey := [⟨6, 958, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove264), (target2043, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 84) =
    some keys2714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2714 keys2714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 84), keys2714, rep2714⟩

def keys2715 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1145, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove264), (target2052, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 85) =
    some keys2715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2715 keys2715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 85), keys2715, rep2715⟩

def keys2716 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove264), (target2008, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 86) =
    some keys2716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2716 keys2716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 86), keys2716, rep2716⟩

def keys2717 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1140, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove264), (target2047, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 87) =
    some keys2717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2717 keys2717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 87), keys2717, rep2717⟩

def keys2718 : List PatternKey := [⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1135, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove265), (target2008, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove600)]

theorem rep2718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 88) =
    some keys2718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2718 keys2718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 88), keys2718, rep2718⟩

def keys2719 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1150, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove264), (target2047, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove600)]

theorem rep2719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 89) =
    some keys2719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2719 keys2719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 89), keys2719, rep2719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end EN.Certificate.ReplayFlagActions.Block329.Representatives2688
