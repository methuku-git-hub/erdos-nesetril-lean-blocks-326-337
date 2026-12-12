module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys1344 : List PatternKey := [⟨6, 1022, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1202, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove120), (target2231, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove415)]

theorem rep1344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 49) =
    some keys1344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 witnesses1344 keys1344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 49), keys1344, rep1344⟩

def keys1345 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove120), (target2240, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove415)]

theorem rep1345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 50) =
    some keys1345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 witnesses1345 keys1345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 50), keys1345, rep1345⟩

def keys1346 : List PatternKey := [⟨6, 1022, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1205, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove120), (target2202, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove413)]

theorem rep1346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 51) =
    some keys1346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 witnesses1346 keys1346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 51), keys1346, rep1346⟩

def keys1347 : List PatternKey := [⟨6, 1022, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1188, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove120), (target2215, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove415)]

theorem rep1347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 52) =
    some keys1347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 witnesses1347 keys1347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 52), keys1347, rep1347⟩

def keys1348 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1198, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove120), (target2226, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove415)]

theorem rep1348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 53) =
    some keys1348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 witnesses1348 keys1348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 53), keys1348, rep1348⟩

def keys1349 : List PatternKey := [⟨6, 1022, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1192, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove120), (target2187, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove415)]

theorem rep1349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 54) =
    some keys1349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 witnesses1349 keys1349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 54), keys1349, rep1349⟩

def keys1350 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove120), (target2245, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove415)]

theorem rep1350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 55) =
    some keys1350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 witnesses1350 keys1350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 55), keys1350, rep1350⟩

def keys1351 : List PatternKey := [⟨5, 126, 1, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses1351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target190, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove18)]

theorem rep1351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 56) =
    some keys1351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template103 witnesses1351 keys1351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 56), keys1351, rep1351⟩

def keys1352 : List PatternKey := [⟨6, 954, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1017, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove154), (target1917, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove459)]

theorem rep1352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 57) =
    some keys1352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template104 witnesses1352 keys1352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 57), keys1352, rep1352⟩

def keys1353 : List PatternKey := [⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses1353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target202, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove17)]

theorem rep1353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 58) =
    some keys1353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template103 witnesses1353 keys1353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 58), keys1353, rep1353⟩

def keys1354 : List PatternKey := [⟨6, 954, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1002, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove153), (target1910, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove458)]

theorem rep1354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 59) =
    some keys1354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template104 witnesses1354 keys1354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 59), keys1354, rep1354⟩

def keys1355 : List PatternKey := [⟨5, 126, 1, 1, #[0, 1, 0, 0, 1]⟩]

def witnesses1355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove18)]

theorem rep1355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 60) =
    some keys1355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template103 witnesses1355 keys1355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 60), keys1355, rep1355⟩

def keys1356 : List PatternKey := [⟨6, 954, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1009, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove154), (target1913, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove459)]

theorem rep1356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 61) =
    some keys1356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template104 witnesses1356 keys1356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 61), keys1356, rep1356⟩

def keys1357 : List PatternKey := [⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩]

def witnesses1357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove17)]

theorem rep1357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 62) =
    some keys1357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template103 witnesses1357 keys1357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 62), keys1357, rep1357⟩

def keys1358 : List PatternKey := [⟨6, 954, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target993, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove154), (target1901, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove459)]

theorem rep1358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 63) =
    some keys1358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template104 witnesses1358 keys1358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 63), keys1358, rep1358⟩

def keys1359 : List PatternKey := [⟨6, 954, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1024, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove154), (target1919, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove461)]

theorem rep1359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 64) =
    some keys1359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template104 witnesses1359 keys1359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 64), keys1359, rep1359⟩

def keys1360 : List PatternKey := [⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1148, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove156), (target2055, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove464)]

theorem rep1360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 65) =
    some keys1360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template105 witnesses1360 keys1360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 65), keys1360, rep1360⟩

def keys1361 : List PatternKey := [⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1111, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove156), (target2030, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove464)]

theorem rep1361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 66) =
    some keys1361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template105 witnesses1361 keys1361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 66), keys1361, rep1361⟩

def keys1362 : List PatternKey := [⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1129, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove156), (target1994, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove464)]

theorem rep1362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 67) =
    some keys1362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template105 witnesses1362 keys1362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 67), keys1362, rep1362⟩

def keys1363 : List PatternKey := [⟨6, 958, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove156), (target2093, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove464)]

theorem rep1363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 68) =
    some keys1363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template105 witnesses1363 keys1363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 68), keys1363, rep1363⟩

def keys1364 : List PatternKey := [⟨6, 958, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1167, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove156), (target2077, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove464)]

theorem rep1364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 69) =
    some keys1364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template105 witnesses1364 keys1364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 69), keys1364, rep1364⟩

def keys1365 : List PatternKey := [⟨6, 958, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1185, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove156), (target2099, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove464)]

theorem rep1365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 70) =
    some keys1365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template105 witnesses1365 keys1365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 70), keys1365, rep1365⟩

def keys1366 : List PatternKey := [⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1147, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove161), (target2054, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove469)]

theorem rep1366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 71) =
    some keys1366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template106 witnesses1366 keys1366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 71), keys1366, rep1366⟩

def keys1367 : List PatternKey := [⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1142, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove161), (target2050, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove469)]

theorem rep1367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 72) =
    some keys1367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template106 witnesses1367 keys1367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 72), keys1367, rep1367⟩

def keys1368 : List PatternKey := [⟨6, 958, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1133, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove161), (target2045, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove469)]

theorem rep1368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 73) =
    some keys1368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template106 witnesses1368 keys1368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 73), keys1368, rep1368⟩

def keys1369 : List PatternKey := [⟨6, 958, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1101, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove161), (target2011, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove469)]

theorem rep1369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 74) =
    some keys1369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template106 witnesses1369 keys1369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 74), keys1369, rep1369⟩

def keys1370 : List PatternKey := [⟨6, 958, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1119, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove161), (target1982, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove469)]

theorem rep1370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 75) =
    some keys1370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template106 witnesses1370 keys1370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 75), keys1370, rep1370⟩

def keys1371 : List PatternKey := [⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1157, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove161), (target2059, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove469)]

theorem rep1371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 76) =
    some keys1371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template106 witnesses1371 keys1371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 76), keys1371, rep1371⟩

def keys1372 : List PatternKey := [⟨6, 1022, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1228, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove166), (target2261, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove472)]

theorem rep1372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 77) =
    some keys1372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template107 witnesses1372 keys1372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 77), keys1372, rep1372⟩

def keys1373 : List PatternKey := [⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove164), (target2241, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove471)]

theorem rep1373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 78) =
    some keys1373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template107 witnesses1373 keys1373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 78), keys1373, rep1373⟩

def keys1374 : List PatternKey := [⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove165), (target2207, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove471)]

theorem rep1374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 79) =
    some keys1374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template107 witnesses1374 keys1374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 79), keys1374, rep1374⟩

def keys1375 : List PatternKey := [⟨6, 1022, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1219, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove166), (target2256, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove472)]

theorem rep1375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 80) =
    some keys1375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template107 witnesses1375 keys1375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 80), keys1375, rep1375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end EN.Certificate.ReplayFlagActions.Block329.Representatives1344
