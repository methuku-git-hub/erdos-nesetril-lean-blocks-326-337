module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets03
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys1472 : List PatternKey := [⟨7, 2419, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2499, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove87), (target3189, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 44) =
    some keys1472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses1472 keys1472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 44), keys1472, rep1472⟩

def keys1473 : List PatternKey := [⟨7, 2423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 45) =
    some keys1473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1473 keys1473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 45), keys1473, rep1473⟩

def keys1474 : List PatternKey := [⟨7, 2423, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3257, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 46) =
    some keys1474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1474 keys1474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 46), keys1474, rep1474⟩

def keys1475 : List PatternKey := [⟨7, 2423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3259, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 47) =
    some keys1475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1475 keys1475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 47), keys1475, rep1475⟩

def keys1476 : List PatternKey := [⟨7, 2423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2538, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3252, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 48) =
    some keys1476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1476 keys1476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 48), keys1476, rep1476⟩

def keys1477 : List PatternKey := [⟨7, 2423, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 49) =
    some keys1477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1477 keys1477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 49), keys1477, rep1477⟩

def keys1478 : List PatternKey := [⟨7, 2423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 50) =
    some keys1478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1478 keys1478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 50), keys1478, rep1478⟩

def keys1479 : List PatternKey := [⟨7, 2423, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3262, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 51) =
    some keys1479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1479 keys1479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 51), keys1479, rep1479⟩

def keys1480 : List PatternKey := [⟨7, 2547, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2604, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3464, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 52) =
    some keys1480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses1480 keys1480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 52), keys1480, rep1480⟩

def keys1481 : List PatternKey := [⟨7, 2547, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2610, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3472, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 53) =
    some keys1481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses1481 keys1481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 53), keys1481, rep1481⟩

def keys1482 : List PatternKey := [⟨7, 2547, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3474, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 54) =
    some keys1482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses1482 keys1482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 54), keys1482, rep1482⟩

def keys1483 : List PatternKey := [⟨7, 2547, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3476, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 55) =
    some keys1483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses1483 keys1483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 55), keys1483, rep1483⟩

def keys1484 : List PatternKey := [⟨7, 2547, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3477, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 56) =
    some keys1484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses1484 keys1484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 56), keys1484, rep1484⟩

def keys1485 : List PatternKey := [⟨7, 2547, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3475, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 57) =
    some keys1485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses1485 keys1485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 57), keys1485, rep1485⟩

def keys1486 : List PatternKey := [⟨7, 2547, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3478, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 58) =
    some keys1486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses1486 keys1486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 58), keys1486, rep1486⟩

def keys1487 : List PatternKey := [⟨7, 2551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 59) =
    some keys1487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses1487 keys1487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 59), keys1487, rep1487⟩

def keys1488 : List PatternKey := [⟨7, 2551, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3559, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 60) =
    some keys1488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses1488 keys1488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 60), keys1488, rep1488⟩

def keys1489 : List PatternKey := [⟨7, 2551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 61) =
    some keys1489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses1489 keys1489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 61), keys1489, rep1489⟩

def keys1490 : List PatternKey := [⟨7, 2551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 62) =
    some keys1490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses1490 keys1490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 62), keys1490, rep1490⟩

def keys1491 : List PatternKey := [⟨7, 2551, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 63) =
    some keys1491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses1491 keys1491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 63), keys1491, rep1491⟩

def keys1492 : List PatternKey := [⟨7, 2551, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 64) =
    some keys1492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses1492 keys1492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 64), keys1492, rep1492⟩

def keys1493 : List PatternKey := [⟨7, 2551, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2639, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 65) =
    some keys1493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses1493 keys1493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 65), keys1493, rep1493⟩

def keys1494 : List PatternKey := [⟨7, 2551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3565, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 66) =
    some keys1494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses1494 keys1494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 66), keys1494, rep1494⟩

def keys1495 : List PatternKey := [⟨6, 123, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 67) =
    some keys1495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses1495 keys1495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 67), keys1495, rep1495⟩

def keys1496 : List PatternKey := [⟨7, 2422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2510, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3284, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 68) =
    some keys1496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses1496 keys1496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 68), keys1496, rep1496⟩

def keys1497 : List PatternKey := [⟨6, 123, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target198, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 69) =
    some keys1497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses1497 keys1497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 69), keys1497, rep1497⟩

def keys1498 : List PatternKey := [⟨7, 2422, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3297, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 70) =
    some keys1498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses1498 keys1498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 70), keys1498, rep1498⟩

def keys1499 : List PatternKey := [⟨6, 123, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 71) =
    some keys1499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses1499 keys1499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 71), keys1499, rep1499⟩

def keys1500 : List PatternKey := [⟨7, 2422, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3298, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 72) =
    some keys1500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses1500 keys1500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 72), keys1500, rep1500⟩

def keys1501 : List PatternKey := [⟨6, 123, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 73) =
    some keys1501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses1501 keys1501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 73), keys1501, rep1501⟩

def keys1502 : List PatternKey := [⟨7, 2422, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3300, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 74) =
    some keys1502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses1502 keys1502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 74), keys1502, rep1502⟩

def keys1503 : List PatternKey := [⟨6, 123, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 75) =
    some keys1503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses1503 keys1503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 75), keys1503, rep1503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end EN.Certificate.ReplayFlagActions.Block328.Representatives1472
