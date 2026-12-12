module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2528 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3249, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove219), (target3585, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 111) =
    some keys2528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2528 keys2528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 111), keys2528, rep2528⟩

def keys2529 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses2529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 112) =
    some keys2529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2529 keys2529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 112), keys2529, rep2529⟩

def keys2530 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses2530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target488, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 113) =
    some keys2530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2530 keys2530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 113), keys2530, rep2530⟩

def keys2531 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses2531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target543, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 114) =
    some keys2531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2531 keys2531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 114), keys2531, rep2531⟩

def keys2532 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses2532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep2532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 115) =
    some keys2532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2532 keys2532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 115), keys2532, rep2532⟩

def keys2533 : List PatternKey := [⟨6, 958, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1514, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove89), (target2822, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove313)]

theorem rep2533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 39) =
    some keys2533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2533 keys2533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 39), keys2533, rep2533⟩

def keys2534 : List PatternKey := [⟨6, 958, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1525, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove89), (target2837, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove313)]

theorem rep2534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 40) =
    some keys2534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2534 keys2534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 40), keys2534, rep2534⟩

def keys2535 : List PatternKey := [⟨6, 958, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1516, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove89), (target2831, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove313)]

theorem rep2535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 41) =
    some keys2535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2535 keys2535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 41), keys2535, rep2535⟩

def keys2536 : List PatternKey := [⟨6, 958, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1519, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove90), (target2827, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove314)]

theorem rep2536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 42) =
    some keys2536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2536 keys2536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 42), keys2536, rep2536⟩

def keys2537 : List PatternKey := [⟨6, 957, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1493, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2239, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 43) =
    some keys2537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2537 keys2537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 43), keys2537, rep2537⟩

def keys2538 : List PatternKey := [⟨6, 957, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1492, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2235, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 44) =
    some keys2538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2538 keys2538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 44), keys2538, rep2538⟩

def keys2539 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1495, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2241, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 45) =
    some keys2539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2539 keys2539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 45), keys2539, rep2539⟩

def keys2540 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1495, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove98), (target2237, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 46) =
    some keys2540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2540 keys2540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 46), keys2540, rep2540⟩

def keys2541 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1496, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove95), (target2250, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 47) =
    some keys2541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2541 keys2541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 47), keys2541, rep2541⟩

def keys2542 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1496, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove96), (target2247, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 48) =
    some keys2542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2542 keys2542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 48), keys2542, rep2542⟩

def keys2543 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2245, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3134, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 49) =
    some keys2543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2543 keys2543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 49), keys2543, rep2543⟩

def keys2544 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2254, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3140, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove323)]

theorem rep2544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 50) =
    some keys2544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2544 keys2544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 50), keys2544, rep2544⟩

def keys2545 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2236, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3129, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 51) =
    some keys2545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2545 keys2545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 51), keys2545, rep2545⟩

def keys2546 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2251, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3137, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 52) =
    some keys2546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2546 keys2546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 52), keys2546, rep2546⟩

def keys2547 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2248, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3131, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 53) =
    some keys2547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2547 keys2547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 53), keys2547, rep2547⟩

def keys2548 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3138, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove323)]

theorem rep2548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 54) =
    some keys2548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2548 keys2548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 54), keys2548, rep2548⟩

def keys2549 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2238, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3132, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove323)]

theorem rep2549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 55) =
    some keys2549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2549 keys2549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 55), keys2549, rep2549⟩

def keys2550 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses2550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target469, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 56) =
    some keys2550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 witnesses2550 keys2550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 56), keys2550, rep2550⟩

def keys2551 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1677, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove137), (target2224, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove357)]

theorem rep2551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 57) =
    some keys2551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 witnesses2551 keys2551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 57), keys2551, rep2551⟩

def keys2552 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 1, 1]⟩]

def witnesses2552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target464, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 58) =
    some keys2552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 witnesses2552 keys2552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 58), keys2552, rep2552⟩

def keys2553 : List PatternKey := [⟨6, 1749, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1675, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove137), (target2221, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove357)]

theorem rep2553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 59) =
    some keys2553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 witnesses2553 keys2553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 59), keys2553, rep2553⟩

def keys2554 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses2554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target479, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 60) =
    some keys2554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 witnesses2554 keys2554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 60), keys2554, rep2554⟩

def keys2555 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1657, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove137), (target2215, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove357)]

theorem rep2555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 61) =
    some keys2555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 witnesses2555 keys2555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 61), keys2555, rep2555⟩

def keys2556 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses2556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target482, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep2556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 62) =
    some keys2556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 witnesses2556 keys2556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 62), keys2556, rep2556⟩

def keys2557 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1658, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove136), (target2227, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove357)]

theorem rep2557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 63) =
    some keys2557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 witnesses2557 keys2557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 63), keys2557, rep2557⟩

def keys2558 : List PatternKey := [⟨6, 1749, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1669, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove137), (target2229, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove357)]

theorem rep2558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 64) =
    some keys2558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 witnesses2558 keys2558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 64), keys2558, rep2558⟩

def keys2559 : List PatternKey := [⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2199, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove140), (target3428, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove368)]

theorem rep2559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 65) =
    some keys2559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 witnesses2559 keys2559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 65), keys2559, rep2559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2528, representative2529, representative2530, representative2531, representative2532, representative2533, representative2534, representative2535, representative2536, representative2537, representative2538, representative2539, representative2540, representative2541, representative2542, representative2543, representative2544, representative2545, representative2546, representative2547, representative2548, representative2549, representative2550, representative2551, representative2552, representative2553, representative2554, representative2555, representative2556, representative2557, representative2558, representative2559]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2528
