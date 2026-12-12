module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives2560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys2560 : List PatternKey := [⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2408, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target2983, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 77) =
    some keys2560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2560 keys2560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 77), keys2560, rep2560⟩

def keys2561 : List PatternKey := [⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target3032, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 78) =
    some keys2561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2561 keys2561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 78), keys2561, rep2561⟩

def keys2562 : List PatternKey := [⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2444, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove197), (target2942, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 79) =
    some keys2562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2562 keys2562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 79), keys2562, rep2562⟩

def keys2563 : List PatternKey := [⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target3046, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 80) =
    some keys2563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2563 keys2563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 80), keys2563, rep2563⟩

def keys2564 : List PatternKey := [⟨6, 5949, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2491, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target3050, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 81) =
    some keys2564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2564 keys2564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 81), keys2564, rep2564⟩

def keys2565 : List PatternKey := [⟨6, 5949, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2495, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target2988, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove515)]

theorem rep2565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 82) =
    some keys2565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2565 keys2565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 82), keys2565, rep2565⟩

def keys2566 : List PatternKey := [⟨6, 5949, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2499, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target3017, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove515)]

theorem rep2566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 83) =
    some keys2566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2566 keys2566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 83), keys2566, rep2566⟩

def keys2567 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1109, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2027, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove594)]

theorem rep2567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 84) =
    some keys2567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2567 keys2567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 84), keys2567, rep2567⟩

def keys2568 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1165, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2074, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove594)]

theorem rep2568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 85) =
    some keys2568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2568 keys2568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 85), keys2568, rep2568⟩

def keys2569 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1146, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2053, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove595)]

theorem rep2569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 86) =
    some keys2569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2569 keys2569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 86), keys2569, rep2569⟩

def keys2570 : List PatternKey := [⟨6, 958, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1174, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2091, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove595)]

theorem rep2570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 87) =
    some keys2570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2570 keys2570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 87), keys2570, rep2570⟩

def keys2571 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1151, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove260), (target2026, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove595)]

theorem rep2571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 88) =
    some keys2571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2571 keys2571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 88), keys2571, rep2571⟩

def keys2572 : List PatternKey := [⟨6, 958, 7, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2073, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove595)]

theorem rep2572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 89) =
    some keys2572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2572 keys2572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 89), keys2572, rep2572⟩

def keys2573 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1740, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2719, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 90) =
    some keys2573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2573 keys2573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 90), keys2573, rep2573⟩

def keys2574 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1852, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2782, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 91) =
    some keys2574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2574 keys2574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 91), keys2574, rep2574⟩

def keys2575 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1865, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2802, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 92) =
    some keys2575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2575 keys2575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 92), keys2575, rep2575⟩

def keys2576 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1810, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2761, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 93) =
    some keys2576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2576 keys2576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 93), keys2576, rep2576⟩

def keys2577 : List PatternKey := [⟨6, 1917, 10, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1887, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2798, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 94) =
    some keys2577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2577 keys2577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 94), keys2577, rep2577⟩

def keys2578 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1776, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2718, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 95) =
    some keys2578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2578 keys2578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 95), keys2578, rep2578⟩

def keys2579 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1882, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2781, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 96) =
    some keys2579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2579 keys2579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 96), keys2579, rep2579⟩

def keys2580 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2407, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target2980, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 97) =
    some keys2580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2580 keys2580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 97), keys2580, rep2580⟩

def keys2581 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2473, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target3043, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 98) =
    some keys2581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2581 keys2581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 98), keys2581, rep2581⟩

def keys2582 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2438, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target3030, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 99) =
    some keys2582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2582 keys2582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 99), keys2582, rep2582⟩

def keys2583 : List PatternKey := [⟨6, 5949, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2490, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target3048, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 100) =
    some keys2583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2583 keys2583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 100), keys2583, rep2583⟩

def keys2584 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2498, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target3016, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove622)]

theorem rep2584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 101) =
    some keys2584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2584 keys2584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 101), keys2584, rep2584⟩

def keys2585 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2443, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove275), (target2939, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 102) =
    some keys2585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2585 keys2585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 102), keys2585, rep2585⟩

def keys2586 : List PatternKey := [⟨6, 5949, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2494, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target2987, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove622)]

theorem rep2586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 103) =
    some keys2586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2586 keys2586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 103), keys2586, rep2586⟩

def keys2587 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove279), (target3113, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove627)]

theorem rep2587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 104) =
    some keys2587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2587 keys2587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 104), keys2587, rep2587⟩

def keys2588 : List PatternKey := [⟨6, 6011, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2671, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove278), (target3131, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove626)]

theorem rep2588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 105) =
    some keys2588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2588 keys2588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 105), keys2588, rep2588⟩

def keys2589 : List PatternKey := [⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2645, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove278), (target3077, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove626)]

theorem rep2589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 106) =
    some keys2589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2589 keys2589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 106), keys2589, rep2589⟩

def keys2590 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2670, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove279), (target3130, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove627)]

theorem rep2590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 107) =
    some keys2590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2590 keys2590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 107), keys2590, rep2590⟩

def keys2591 : List PatternKey := [⟨6, 6011, 12, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2689, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove279), (target3137, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove627)]

theorem rep2591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 108) =
    some keys2591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2591 keys2591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 108), keys2591, rep2591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end EN.Certificate.ReplayFlagActions.Block329.Representatives2560
