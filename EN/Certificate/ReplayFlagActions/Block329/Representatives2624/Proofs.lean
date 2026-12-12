module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives2624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys2624 : List PatternKey := [⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1462, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove174), (target2585, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove481)]

theorem rep2624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 67) =
    some keys2624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 witnesses2624 keys2624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 67), keys2624, rep2624⟩

def keys2625 : List PatternKey := [⟨6, 1883, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1474, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove174), (target2574, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove481)]

theorem rep2625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 68) =
    some keys2625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 witnesses2625 keys2625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 68), keys2625, rep2625⟩

def keys2626 : List PatternKey := [⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1481, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove175), (target2581, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove481)]

theorem rep2626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 69) =
    some keys2626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 witnesses2626 keys2626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 69), keys2626, rep2626⟩

def keys2627 : List PatternKey := [⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove174), (target2578, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove481)]

theorem rep2627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 70) =
    some keys2627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 witnesses2627 keys2627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 70), keys2627, rep2627⟩

def keys2628 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2361, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove189), (target2896, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove509)]

theorem rep2628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 71) =
    some keys2628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 witnesses2628 keys2628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 71), keys2628, rep2628⟩

def keys2629 : List PatternKey := [⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2378, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove188), (target2909, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove508)]

theorem rep2629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 72) =
    some keys2629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 witnesses2629 keys2629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 72), keys2629, rep2629⟩

def keys2630 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2372, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove189), (target2900, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove509)]

theorem rep2630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 73) =
    some keys2630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 witnesses2630 keys2630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 73), keys2630, rep2630⟩

def keys2631 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2364, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove191), (target2905, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove510)]

theorem rep2631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 74) =
    some keys2631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 witnesses2631 keys2631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 74), keys2631, rep2631⟩

def keys2632 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2382, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove190), (target2913, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove508)]

theorem rep2632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 75) =
    some keys2632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 witnesses2632 keys2632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 75), keys2632, rep2632⟩

def keys2633 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2379, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove191), (target2905, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove511)]

theorem rep2633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 76) =
    some keys2633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 witnesses2633 keys2633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 76), keys2633, rep2633⟩

def keys2634 : List PatternKey := [⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2403, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target2989, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 77) =
    some keys2634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2634 keys2634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 77), keys2634, rep2634⟩

def keys2635 : List PatternKey := [⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2435, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target3037, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 78) =
    some keys2635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2635 keys2635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 78), keys2635, rep2635⟩

def keys2636 : List PatternKey := [⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2435, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove197), (target2941, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove515)]

theorem rep2636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 79) =
    some keys2636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2636 keys2636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 79), keys2636, rep2636⟩

def keys2637 : List PatternKey := [⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2469, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target3045, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove515)]

theorem rep2637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 80) =
    some keys2637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2637 keys2637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 80), keys2637, rep2637⟩

def keys2638 : List PatternKey := [⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target3053, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove515)]

theorem rep2638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 81) =
    some keys2638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2638 keys2638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 81), keys2638, rep2638⟩

def keys2639 : List PatternKey := [⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove197), (target2982, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove515)]

theorem rep2639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 82) =
    some keys2639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2639 keys2639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 82), keys2639, rep2639⟩

def keys2640 : List PatternKey := [⟨6, 5949, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2487, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target3012, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove515)]

theorem rep2640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 83) =
    some keys2640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2640 keys2640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 83), keys2640, rep2640⟩

def keys2641 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1095, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target1977, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove594)]

theorem rep2641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 84) =
    some keys2641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2641 keys2641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 84), keys2641, rep2641⟩

def keys2642 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1122, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target1986, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove594)]

theorem rep2642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 85) =
    some keys2642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2642 keys2642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 85), keys2642, rep2642⟩

def keys2643 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1118, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target1981, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove595)]

theorem rep2643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 86) =
    some keys2643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2643 keys2643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 86), keys2643, rep2643⟩

def keys2644 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target1991, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove595)]

theorem rep2644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 87) =
    some keys2644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2644 keys2644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 87), keys2644, rep2644⟩

def keys2645 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1118, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove260), (target1976, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove595)]

theorem rep2645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 88) =
    some keys2645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2645 keys2645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 88), keys2645, rep2645⟩

def keys2646 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove260), (target1985, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove595)]

theorem rep2646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 89) =
    some keys2646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2646 keys2646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 89), keys2646, rep2646⟩

def keys2647 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1718, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2700, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 90) =
    some keys2647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2647 keys2647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 90), keys2647, rep2647⟩

def keys2648 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1815, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2740, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 91) =
    some keys2648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2648 keys2648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 91), keys2648, rep2648⟩

def keys2649 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1820, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2748, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 92) =
    some keys2649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2649 keys2649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 92), keys2649, rep2649⟩

def keys2650 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1786, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2735, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 93) =
    some keys2650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2650 keys2650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 93), keys2650, rep2650⟩

def keys2651 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2744, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 94) =
    some keys2651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2651 keys2651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 94), keys2651, rep2651⟩

def keys2652 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2699, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 95) =
    some keys2652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2652 keys2652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 95), keys2652, rep2652⟩

def keys2653 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2739, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 96) =
    some keys2653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2653 keys2653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 96), keys2653, rep2653⟩

def keys2654 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2394, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target2949, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 97) =
    some keys2654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2654 keys2654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 97), keys2654, rep2654⟩

def keys2655 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2451, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target3004, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 98) =
    some keys2655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2655 keys2655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 98), keys2655, rep2655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end EN.Certificate.ReplayFlagActions.Block329.Representatives2624
