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

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives2400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys2400 : List PatternKey := [⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1466, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove175), (target2600, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove481)]

theorem rep2400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 68) =
    some keys2400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 witnesses2400 keys2400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 68), keys2400, rep2400⟩

def keys2401 : List PatternKey := [⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1458, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove175), (target2596, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove482)]

theorem rep2401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 69) =
    some keys2401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 witnesses2401 keys2401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 69), keys2401, rep2401⟩

def keys2402 : List PatternKey := [⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1462, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove175), (target2585, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove482)]

theorem rep2402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 70) =
    some keys2402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 witnesses2402 keys2402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 70), keys2402, rep2402⟩

def keys2403 : List PatternKey := [⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2362, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove188), (target2898, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove501)]

theorem rep2403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 71) =
    some keys2403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 witnesses2403 keys2403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 71), keys2403, rep2403⟩

def keys2404 : List PatternKey := [⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2373, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove188), (target2904, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove501)]

theorem rep2404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 72) =
    some keys2404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 witnesses2404 keys2404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 72), keys2404, rep2404⟩

def keys2405 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2377, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove189), (target2910, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove506)]

theorem rep2405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 73) =
    some keys2405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 witnesses2405 keys2405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 73), keys2405, rep2405⟩

def keys2406 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2365, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove190), (target2906, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove506)]

theorem rep2406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 74) =
    some keys2406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 witnesses2406 keys2406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 74), keys2406, rep2406⟩

def keys2407 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2380, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove190), (target2907, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove503)]

theorem rep2407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 75) =
    some keys2407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 witnesses2407 keys2407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 75), keys2407, rep2407⟩

def keys2408 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2381, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove191), (target2912, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove511)]

theorem rep2408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 76) =
    some keys2408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 witnesses2408 keys2408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 76), keys2408, rep2408⟩

def keys2409 : List PatternKey := [⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2395, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target2952, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 77) =
    some keys2409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2409 keys2409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 77), keys2409, rep2409⟩

def keys2410 : List PatternKey := [⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2425, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target2994, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 78) =
    some keys2410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2410 keys2410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 78), keys2410, rep2410⟩

def keys2411 : List PatternKey := [⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2425, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove197), (target2928, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 79) =
    some keys2411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2411 keys2411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 79), keys2411, rep2411⟩

def keys2412 : List PatternKey := [⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2452, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target3007, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 80) =
    some keys2412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2412 keys2412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 80), keys2412, rep2412⟩

def keys2413 : List PatternKey := [⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2457, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target3013, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 81) =
    some keys2413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2413 keys2413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 81), keys2413, rep2413⟩

def keys2414 : List PatternKey := [⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2457, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove197), (target2970, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove515)]

theorem rep2414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 82) =
    some keys2414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2414 keys2414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 82), keys2414, rep2414⟩

def keys2415 : List PatternKey := [⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2461, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target3001, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove515)]

theorem rep2415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 83) =
    some keys2415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2415 keys2415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 83), keys2415, rep2415⟩

def keys2416 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1113, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2033, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove594)]

theorem rep2416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 84) =
    some keys2416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2416 keys2416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 84), keys2416, rep2416⟩

def keys2417 : List PatternKey := [⟨6, 958, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1169, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2080, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove594)]

theorem rep2417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 85) =
    some keys2417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2417 keys2417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 85), keys2417, rep2417⟩

def keys2418 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1156, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2058, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove594)]

theorem rep2418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 86) =
    some keys2418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2418 keys2418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 86), keys2418, rep2418⟩

def keys2419 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1183, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2096, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove594)]

theorem rep2419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 87) =
    some keys2419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2419 keys2419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 87), keys2419, rep2419⟩

def keys2420 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1156, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove260), (target2038, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove595)]

theorem rep2420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 88) =
    some keys2420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2420 keys2420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 88), keys2420, rep2420⟩

def keys2421 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1183, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove260), (target2085, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove595)]

theorem rep2421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 89) =
    some keys2421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2421 keys2421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 89), keys2421, rep2421⟩

def keys2422 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1730, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2727, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 90) =
    some keys2422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2422 keys2422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 90), keys2422, rep2422⟩

def keys2423 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2790, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 91) =
    some keys2423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2423 keys2423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 91), keys2423, rep2423⟩

def keys2424 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1856, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2810, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 92) =
    some keys2424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2424 keys2424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 92), keys2424, rep2424⟩

def keys2425 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2769, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 93) =
    some keys2425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2425 keys2425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 93), keys2425, rep2425⟩

def keys2426 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1873, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2806, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 94) =
    some keys2426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2426 keys2426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 94), keys2426, rep2426⟩

def keys2427 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1767, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2731, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 95) =
    some keys2427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2427 keys2427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 95), keys2427, rep2427⟩

def keys2428 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1869, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2794, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 96) =
    some keys2428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2428 keys2428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 96), keys2428, rep2428⟩

def keys2429 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2402, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target2986, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 97) =
    some keys2429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2429 keys2429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 97), keys2429, rep2429⟩

def keys2430 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target3044, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove622)]

theorem rep2430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 98) =
    some keys2430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2430 keys2430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 98), keys2430, rep2430⟩

def keys2431 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2434, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target3034, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 99) =
    some keys2431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2431 keys2431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 99), keys2431, rep2431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2400, representative2401, representative2402, representative2403, representative2404, representative2405, representative2406, representative2407, representative2408, representative2409, representative2410, representative2411, representative2412, representative2413, representative2414, representative2415, representative2416, representative2417, representative2418, representative2419, representative2420, representative2421, representative2422, representative2423, representative2424, representative2425, representative2426, representative2427, representative2428, representative2429, representative2430, representative2431]

end EN.Certificate.ReplayFlagActions.Block329.Representatives2400
