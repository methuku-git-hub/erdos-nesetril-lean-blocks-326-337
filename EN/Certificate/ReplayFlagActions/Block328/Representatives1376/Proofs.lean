module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayFlagActions.Block328.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys1376 : List PatternKey := [⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep1376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 202) =
    some keys1376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses1376 keys1376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 202), keys1376, rep1376⟩

def keys1377 : List PatternKey := [⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep1377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 203) =
    some keys1377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses1377 keys1377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 203), keys1377, rep1377⟩

def keys1378 : List PatternKey := [⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep1378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 204) =
    some keys1378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 witnesses1378 keys1378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 204), keys1378, rep1378⟩

def keys1379 : List PatternKey := [⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep1379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 205) =
    some keys1379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 witnesses1379 keys1379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 205), keys1379, rep1379⟩

def keys1380 : List PatternKey := [⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep1380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 206) =
    some keys1380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 witnesses1380 keys1380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 206), keys1380, rep1380⟩

def keys1381 : List PatternKey := [⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1843, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep1381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 207) =
    some keys1381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 witnesses1381 keys1381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 207), keys1381, rep1381⟩

def keys1382 : List PatternKey := [⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1916, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep1382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 208) =
    some keys1382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 witnesses1382 keys1382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 208), keys1382, rep1382⟩

def keys1383 : List PatternKey := [⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep1383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 209) =
    some keys1383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 witnesses1383 keys1383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 209), keys1383, rep1383⟩

def keys1384 : List PatternKey := [⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1895, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep1384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 210) =
    some keys1384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 witnesses1384 keys1384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 210), keys1384, rep1384⟩

def keys1385 : List PatternKey := [⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep1385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 211) =
    some keys1385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 witnesses1385 keys1385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 211), keys1385, rep1385⟩

def keys1386 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep1386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 212) =
    some keys1386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 witnesses1386 keys1386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 212), keys1386, rep1386⟩

def keys1387 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1945, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep1387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 213) =
    some keys1387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 witnesses1387 keys1387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 213), keys1387, rep1387⟩

def keys1388 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1927, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep1388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 214) =
    some keys1388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 witnesses1388 keys1388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 214), keys1388, rep1388⟩

def keys1389 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep1389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 215) =
    some keys1389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 witnesses1389 keys1389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 215), keys1389, rep1389⟩

def keys1390 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1901, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep1390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 216) =
    some keys1390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 witnesses1390 keys1390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 216), keys1390, rep1390⟩

def keys1391 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep1391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 217) =
    some keys1391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 witnesses1391 keys1391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 217), keys1391, rep1391⟩

def keys1392 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1950, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep1392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 218) =
    some keys1392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 witnesses1392 keys1392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 218), keys1392, rep1392⟩

def keys1393 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep1393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 219) =
    some keys1393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 witnesses1393 keys1393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 219), keys1393, rep1393⟩

def keys1394 : List PatternKey := [⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1974, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep1394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 220) =
    some keys1394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 witnesses1394 keys1394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 220), keys1394, rep1394⟩

def keys1395 : List PatternKey := [⟨6, 1915, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1988, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove53)]

theorem rep1395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 221) =
    some keys1395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 witnesses1395 keys1395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 221), keys1395, rep1395⟩

def keys1396 : List PatternKey := [⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1993, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep1396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 222) =
    some keys1396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 witnesses1396 keys1396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 222), keys1396, rep1396⟩

def keys1397 : List PatternKey := [⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove53)]

theorem rep1397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 223) =
    some keys1397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 witnesses1397 keys1397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 223), keys1397, rep1397⟩

def keys1398 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2009, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove56)]

theorem rep1398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 224) =
    some keys1398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 witnesses1398 keys1398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 224), keys1398, rep1398⟩

def keys1399 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2004, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove54)]

theorem rep1399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 225) =
    some keys1399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 witnesses1399 keys1399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 225), keys1399, rep1399⟩

def keys1400 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1979, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove57)]

theorem rep1400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 226) =
    some keys1400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 witnesses1400 keys1400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 226), keys1400, rep1400⟩

def keys1401 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove55)]

theorem rep1401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 227) =
    some keys1401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 witnesses1401 keys1401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 227), keys1401, rep1401⟩

def keys1402 : List PatternKey := [⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2005, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove53)]

theorem rep1402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 228) =
    some keys1402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 witnesses1402 keys1402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 228), keys1402, rep1402⟩

def keys1403 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2066, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep1403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 229) =
    some keys1403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 witnesses1403 keys1403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 229), keys1403, rep1403⟩

def keys1404 : List PatternKey := [⟨6, 1916, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep1404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 230) =
    some keys1404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 witnesses1404 keys1404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 230), keys1404, rep1404⟩

def keys1405 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2084, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep1405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 231) =
    some keys1405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 witnesses1405 keys1405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 231), keys1405, rep1405⟩

def keys1406 : List PatternKey := [⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove59)]

theorem rep1406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 232) =
    some keys1406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 witnesses1406 keys1406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 232), keys1406, rep1406⟩

def keys1407 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep1407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 233) =
    some keys1407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 witnesses1407 keys1407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 233), keys1407, rep1407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end EN.Certificate.ReplayFlagActions.Block328.Representatives1376
