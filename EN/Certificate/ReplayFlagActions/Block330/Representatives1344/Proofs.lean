module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayFlagActions.Block330.Targets03
public import EN.Certificate.ReplayFlagActions.Block330.Targets04
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys1344 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2361, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep1344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 261) =
    some keys1344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses1344 keys1344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 261), keys1344, rep1344⟩

def keys1345 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2385, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep1345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 262) =
    some keys1345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses1345 keys1345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 262), keys1345, rep1345⟩

def keys1346 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2408, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep1346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 264) =
    some keys1346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses1346 keys1346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 264), keys1346, rep1346⟩

def keys1347 : List PatternKey := [⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2471, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove84), (target2643, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove848)]

theorem rep1347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys1347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 witnesses1347 keys1347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys1347, rep1347⟩

def keys1348 : List PatternKey := [⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove85), (target2634, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove849)]

theorem rep1348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 11) =
    some keys1348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 witnesses1348 keys1348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 11), keys1348, rep1348⟩

def keys1349 : List PatternKey := [⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target220, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 12) =
    some keys1349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template74 witnesses1349 keys1349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 12), keys1349, rep1349⟩

def keys1350 : List PatternKey := [⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2473, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove84), (target2644, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove848)]

theorem rep1350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 13) =
    some keys1350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 witnesses1350 keys1350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 13), keys1350, rep1350⟩

def keys1351 : List PatternKey := [⟨6, 126, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target190, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 16) =
    some keys1351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 witnesses1351 keys1351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 16), keys1351, rep1351⟩

def keys1352 : List PatternKey := [⟨7, 502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2478, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove89), (target2765, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove850)]

theorem rep1352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 17) =
    some keys1352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 witnesses1352 keys1352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 17), keys1352, rep1352⟩

def keys1353 : List PatternKey := [⟨6, 126, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 20) =
    some keys1353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 witnesses1353 keys1353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 20), keys1353, rep1353⟩

def keys1354 : List PatternKey := [⟨7, 502, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2482, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove89), (target2770, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove850)]

theorem rep1354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 21) =
    some keys1354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 witnesses1354 keys1354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 21), keys1354, rep1354⟩

def keys1355 : List PatternKey := [⟨6, 126, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 22) =
    some keys1355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 witnesses1355 keys1355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 22), keys1355, rep1355⟩

def keys1356 : List PatternKey := [⟨7, 502, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2484, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove89), (target2772, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove850)]

theorem rep1356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 23) =
    some keys1356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 witnesses1356 keys1356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 23), keys1356, rep1356⟩

def keys1357 : List PatternKey := [⟨7, 502, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2485, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove89), (target2771, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove850)]

theorem rep1357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 26) =
    some keys1357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 witnesses1357 keys1357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 26), keys1357, rep1357⟩

def keys1358 : List PatternKey := [⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2492, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove92), (target2823, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove852)]

theorem rep1358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 27) =
    some keys1358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template77 witnesses1358 keys1358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 27), keys1358, rep1358⟩

def keys1359 : List PatternKey := [⟨7, 510, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2495, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove92), (target2828, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove852)]

theorem rep1359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 29) =
    some keys1359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template77 witnesses1359 keys1359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 29), keys1359, rep1359⟩

def keys1360 : List PatternKey := [⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2492, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove96), (target2811, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove852)]

theorem rep1360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 30) =
    some keys1360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template77 witnesses1360 keys1360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 30), keys1360, rep1360⟩

def keys1361 : List PatternKey := [⟨7, 510, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2497, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove92), (target2830, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove852)]

theorem rep1361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 31) =
    some keys1361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template77 witnesses1361 keys1361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 31), keys1361, rep1361⟩

def keys1362 : List PatternKey := [⟨7, 510, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2497, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove96), (target2829, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove852)]

theorem rep1362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 33) =
    some keys1362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template77 witnesses1362 keys1362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 33), keys1362, rep1362⟩

def keys1363 : List PatternKey := [⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target189, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 34) =
    some keys1363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template78 witnesses1363 keys1363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 34), keys1363, rep1363⟩

def keys1364 : List PatternKey := [⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2519, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove113), (target3155, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove860)]

theorem rep1364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 35) =
    some keys1364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template79 witnesses1364 keys1364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 35), keys1364, rep1364⟩

def keys1365 : List PatternKey := [⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove4)]

theorem rep1365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 36) =
    some keys1365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template78 witnesses1365 keys1365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 36), keys1365, rep1365⟩

def keys1366 : List PatternKey := [⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2524, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove113), (target3160, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove861)]

theorem rep1366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 37) =
    some keys1366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template79 witnesses1366 keys1366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 37), keys1366, rep1366⟩

def keys1367 : List PatternKey := [⟨6, 126, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target206, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove4)]

theorem rep1367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 38) =
    some keys1367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template78 witnesses1367 keys1367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 38), keys1367, rep1367⟩

def keys1368 : List PatternKey := [⟨7, 2421, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2528, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove113), (target3165, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove860)]

theorem rep1368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 39) =
    some keys1368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template79 witnesses1368 keys1368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 39), keys1368, rep1368⟩

def keys1369 : List PatternKey := [⟨6, 126, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 40) =
    some keys1369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template78 witnesses1369 keys1369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 40), keys1369, rep1369⟩

def keys1370 : List PatternKey := [⟨7, 2421, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2530, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove113), (target3166, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove860)]

theorem rep1370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 41) =
    some keys1370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template79 witnesses1370 keys1370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 41), keys1370, rep1370⟩

def keys1371 : List PatternKey := [⟨6, 126, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove4)]

theorem rep1371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 42) =
    some keys1371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template78 witnesses1371 keys1371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 42), keys1371, rep1371⟩

def keys1372 : List PatternKey := [⟨7, 2421, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2532, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove113), (target3167, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove860)]

theorem rep1372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 43) =
    some keys1372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template79 witnesses1372 keys1372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 43), keys1372, rep1372⟩

def keys1373 : List PatternKey := [⟨7, 2421, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2531, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove113), (target3166, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove861)]

theorem rep1373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 44) =
    some keys1373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template79 witnesses1373 keys1373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 44), keys1373, rep1373⟩

def keys1374 : List PatternKey := [⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2542, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove115), (target3183, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove862)]

theorem rep1374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 45) =
    some keys1374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template80 witnesses1374 keys1374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 45), keys1374, rep1374⟩

def keys1375 : List PatternKey := [⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2548, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove115), (target3190, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove862)]

theorem rep1375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 46) =
    some keys1375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template80 witnesses1375 keys1375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 46), keys1375, rep1375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end EN.Certificate.ReplayFlagActions.Block330.Representatives1344
