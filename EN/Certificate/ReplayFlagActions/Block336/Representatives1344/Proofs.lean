module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets08
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys1344 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2121, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (target2999, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 55) =
    some keys1344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1344 keys1344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 55), keys1344, rep1344⟩

def keys1345 : List PatternKey := [⟨6, 5911, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2650, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove173), (target2877, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 84) =
    some keys1345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1345 keys1345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 84), keys1345, rep1345⟩

def keys1346 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2654, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove173), (target2853, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 85) =
    some keys1346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1346 keys1346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 85), keys1346, rep1346⟩

def keys1347 : List PatternKey := [⟨6, 5911, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2661, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove173), (target2890, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 87) =
    some keys1347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1347 keys1347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 87), keys1347, rep1347⟩

def keys1348 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2664, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove173), (target2886, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 88) =
    some keys1348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1348 keys1348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 88), keys1348, rep1348⟩

def keys1349 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2823, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3356, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove408)]

theorem rep1349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 90) =
    some keys1349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1349 keys1349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 90), keys1349, rep1349⟩

def keys1350 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2835, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3362, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove408)]

theorem rep1350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 91) =
    some keys1350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1350 keys1350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 91), keys1350, rep1350⟩

def keys1351 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2828, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3358, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove410)]

theorem rep1351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 92) =
    some keys1351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1351 keys1351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 92), keys1351, rep1351⟩

def keys1352 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2845, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3371, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove408)]

theorem rep1352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 94) =
    some keys1352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1352 keys1352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 94), keys1352, rep1352⟩

def keys1353 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2842, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3364, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove411)]

theorem rep1353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 95) =
    some keys1353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1353 keys1353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 95), keys1353, rep1353⟩

def keys1354 : List PatternKey := [⟨6, 5919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2687, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove188), (target3014, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 97) =
    some keys1354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1354 keys1354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 97), keys1354, rep1354⟩

def keys1355 : List PatternKey := [⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2691, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove188), (target2993, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 98) =
    some keys1355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1355 keys1355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 98), keys1355, rep1355⟩

def keys1356 : List PatternKey := [⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2691, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove190), (target2974, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 100) =
    some keys1356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1356 keys1356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 100), keys1356, rep1356⟩

def keys1357 : List PatternKey := [⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2698, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove188), (target3024, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 101) =
    some keys1357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1357 keys1357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 101), keys1357, rep1357⟩

def keys1358 : List PatternKey := [⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2698, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove189), (target3021, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 102) =
    some keys1358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1358 keys1358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 102), keys1358, rep1358⟩

def keys1359 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2948, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3380, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove425)]

theorem rep1359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 104) =
    some keys1359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1359 keys1359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 104), keys1359, rep1359⟩

def keys1360 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2960, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3386, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove425)]

theorem rep1360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 105) =
    some keys1360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1360 keys1360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 105), keys1360, rep1360⟩

def keys1361 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2955, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3382, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove427)]

theorem rep1361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 106) =
    some keys1361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1361 keys1361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 106), keys1361, rep1361⟩

def keys1362 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2951, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3376, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove425)]

theorem rep1362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 108) =
    some keys1362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1362 keys1362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 108), keys1362, rep1362⟩

def keys1363 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2968, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3395, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove425)]

theorem rep1363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 109) =
    some keys1363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1363 keys1363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 109), keys1363, rep1363⟩

def keys1364 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2965, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3388, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove428)]

theorem rep1364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 110) =
    some keys1364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1364 keys1364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 110), keys1364, rep1364⟩

def keys1365 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses1365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target415, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep1365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 112) =
    some keys1365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1365 keys1365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 112), keys1365, rep1365⟩

def keys1366 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses1366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove10)]

theorem rep1366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 113) =
    some keys1366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1366 keys1366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 113), keys1366, rep1366⟩

def keys1367 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses1367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target449, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep1367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 115) =
    some keys1367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1367 keys1367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 115), keys1367, rep1367⟩

def keys1368 : List PatternKey := [⟨6, 927, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1473, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (target2716, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove279)]

theorem rep1368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 23) =
    some keys1368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1368 keys1368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 23), keys1368, rep1368⟩

def keys1369 : List PatternKey := [⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1453, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (target2697, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove281)]

theorem rep1369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 24) =
    some keys1369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1369 keys1369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 24), keys1369, rep1369⟩

def keys1370 : List PatternKey := [⟨6, 927, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1466, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove61), (target2710, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove284)]

theorem rep1370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 26) =
    some keys1370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1370 keys1370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 26), keys1370, rep1370⟩

def keys1371 : List PatternKey := [⟨6, 927, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1476, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (target2713, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove281)]

theorem rep1371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 27) =
    some keys1371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1371 keys1371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 27), keys1371, rep1371⟩

def keys1372 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses1372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target440, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove9)]

theorem rep1372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 28) =
    some keys1372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1372 keys1372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 28), keys1372, rep1372⟩

def keys1373 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1212, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove66), (target2014, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 29) =
    some keys1373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1373 keys1373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 29), keys1373, rep1373⟩

def keys1374 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses1374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target450, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 30) =
    some keys1374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1374 keys1374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 30), keys1374, rep1374⟩

def keys1375 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (target1989, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 31) =
    some keys1375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1375 keys1375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 31), keys1375, rep1375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1344
