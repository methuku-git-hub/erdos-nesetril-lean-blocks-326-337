module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2560 : List PatternKey := [⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2207, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove140), (target3432, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove366)]

theorem rep2560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 66) =
    some keys2560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 witnesses2560 keys2560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 66), keys2560, rep2560⟩

def keys2561 : List PatternKey := [⟨6, 1916, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2223, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove140), (target3423, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove368)]

theorem rep2561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 67) =
    some keys2561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 witnesses2561 keys2561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 67), keys2561, rep2561⟩

def keys2562 : List PatternKey := [⟨6, 1916, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2228, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove140), (target3425, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove369)]

theorem rep2562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 68) =
    some keys2562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 witnesses2562 keys2562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 68), keys2562, rep2562⟩

def keys2563 : List PatternKey := [⟨6, 1916, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2217, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove140), (target3426, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove364)]

theorem rep2563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 69) =
    some keys2563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 witnesses2563 keys2563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 69), keys2563, rep2563⟩

def keys2564 : List PatternKey := [⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove140), (target3434, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove368)]

theorem rep2564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 70) =
    some keys2564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 witnesses2564 keys2564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 70), keys2564, rep2564⟩

def keys2565 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove148), (target2430, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove379)]

theorem rep2565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 71) =
    some keys2565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 witnesses2565 keys2565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 71), keys2565, rep2565⟩

def keys2566 : List PatternKey := [⟨6, 1885, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2048, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove148), (target2426, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove379)]

theorem rep2566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 72) =
    some keys2566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 witnesses2566 keys2566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 72), keys2566, rep2566⟩

def keys2567 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2034, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove148), (target2416, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove379)]

theorem rep2567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 73) =
    some keys2567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 witnesses2567 keys2567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 73), keys2567, rep2567⟩

def keys2568 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2052, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove148), (target2428, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove379)]

theorem rep2568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 74) =
    some keys2568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 witnesses2568 keys2568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 74), keys2568, rep2568⟩

def keys2569 : List PatternKey := [⟨6, 1885, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2054, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove148), (target2438, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove379)]

theorem rep2569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 75) =
    some keys2569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 witnesses2569 keys2569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 75), keys2569, rep2569⟩

def keys2570 : List PatternKey := [⟨6, 1885, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2056, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove148), (target2440, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove379)]

theorem rep2570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 76) =
    some keys2570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 witnesses2570 keys2570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 76), keys2570, rep2570⟩

def keys2571 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3080, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove151), (target3463, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove383)]

theorem rep2571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 77) =
    some keys2571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 witnesses2571 keys2571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 77), keys2571, rep2571⟩

def keys2572 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove151), (target3470, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove383)]

theorem rep2572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 78) =
    some keys2572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 witnesses2572 keys2572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 78), keys2572, rep2572⟩

def keys2573 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3071, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove151), (target3457, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove383)]

theorem rep2573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 79) =
    some keys2573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 witnesses2573 keys2573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 79), keys2573, rep2573⟩

def keys2574 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3091, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove151), (target3460, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove383)]

theorem rep2574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 80) =
    some keys2574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 witnesses2574 keys2574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 80), keys2574, rep2574⟩

def keys2575 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3088, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove151), (target3442, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove383)]

theorem rep2575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 81) =
    some keys2575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 witnesses2575 keys2575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 81), keys2575, rep2575⟩

def keys2576 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove151), (target3479, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove383)]

theorem rep2576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 82) =
    some keys2576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 witnesses2576 keys2576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 82), keys2576, rep2576⟩

def keys2577 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3094, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove151), (target3467, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove383)]

theorem rep2577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 83) =
    some keys2577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 witnesses2577 keys2577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 83), keys2577, rep2577⟩

def keys2578 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove197), (target3076, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove433)]

theorem rep2578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 84) =
    some keys2578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 witnesses2578 keys2578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 84), keys2578, rep2578⟩

def keys2579 : List PatternKey := [⟨6, 1885, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2049, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove197), (target3070, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove433)]

theorem rep2579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 85) =
    some keys2579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 witnesses2579 keys2579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 85), keys2579, rep2579⟩

def keys2580 : List PatternKey := [⟨6, 1885, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2055, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove197), (target3073, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove433)]

theorem rep2580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 86) =
    some keys2580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 witnesses2580 keys2580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 86), keys2580, rep2580⟩

def keys2581 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2035, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove197), (target3090, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove433)]

theorem rep2581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 87) =
    some keys2581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 witnesses2581 keys2581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 87), keys2581, rep2581⟩

def keys2582 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove197), (target3087, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove433)]

theorem rep2582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 88) =
    some keys2582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 witnesses2582 keys2582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 88), keys2582, rep2582⟩

def keys2583 : List PatternKey := [⟨6, 1885, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2057, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove197), (target3093, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove433)]

theorem rep2583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 89) =
    some keys2583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 witnesses2583 keys2583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 89), keys2583, rep2583⟩

def keys2584 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2433, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove200), (target3475, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove436)]

theorem rep2584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 90) =
    some keys2584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2584 keys2584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 90), keys2584, rep2584⟩

def keys2585 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2435, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove200), (target3466, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove437)]

theorem rep2585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 91) =
    some keys2585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2585 keys2585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 91), keys2585, rep2585⟩

def keys2586 : List PatternKey := [⟨6, 2014, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2427, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove200), (target3459, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove436)]

theorem rep2586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 92) =
    some keys2586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2586 keys2586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 92), keys2586, rep2586⟩

def keys2587 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove200), (target3481, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove436)]

theorem rep2587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 93) =
    some keys2587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2587 keys2587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 93), keys2587, rep2587⟩

def keys2588 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2417, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove200), (target3462, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove436)]

theorem rep2588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 94) =
    some keys2588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2588 keys2588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 94), keys2588, rep2588⟩

def keys2589 : List PatternKey := [⟨6, 2014, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove200), (target3444, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove436)]

theorem rep2589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 95) =
    some keys2589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2589 keys2589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 95), keys2589, rep2589⟩

def keys2590 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove200), (target3469, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove436)]

theorem rep2590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 96) =
    some keys2590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2590 keys2590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 96), keys2590, rep2590⟩

def keys2591 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2922, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3199, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 97) =
    some keys2591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2591 keys2591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 97), keys2591, rep2591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2560
