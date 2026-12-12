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
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys1376 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses1376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove13)]

theorem rep1376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 32) =
    some keys1376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1376 keys1376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 32), keys1376, rep1376⟩

def keys1377 : List PatternKey := [⟨6, 761, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (target2004, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 33) =
    some keys1377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1377 keys1377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 33), keys1377, rep1377⟩

def keys1378 : List PatternKey := [⟨5, 207, 6, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses1378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target461, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove13)]

theorem rep1378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 34) =
    some keys1378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1378 keys1378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 34), keys1378, rep1378⟩

def keys1379 : List PatternKey := [⟨6, 761, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1191, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (target2030, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 35) =
    some keys1379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1379 keys1379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 35), keys1379, rep1379⟩

def keys1380 : List PatternKey := [⟨6, 761, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (target2023, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 36) =
    some keys1380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1380 keys1380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 36), keys1380, rep1380⟩

def keys1381 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1983, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (target2875, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove296)]

theorem rep1381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 37) =
    some keys1381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1381 keys1381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 37), keys1381, rep1381⟩

def keys1382 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2021, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (target2915, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove296)]

theorem rep1382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 38) =
    some keys1382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1382 keys1382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 38), keys1382, rep1382⟩

def keys1383 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (target2844, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 39) =
    some keys1383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1383 keys1383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 39), keys1383, rep1383⟩

def keys1384 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2008, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (target2891, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 40) =
    some keys1384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1384 keys1384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 40), keys1384, rep1384⟩

def keys1385 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (target2909, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 41) =
    some keys1385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1385 keys1385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 41), keys1385, rep1385⟩

def keys1386 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2025, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (target2900, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 42) =
    some keys1386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1386 keys1386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 42), keys1386, rep1386⟩

def keys1387 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1455, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove78), (target2155, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 43) =
    some keys1387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1387 keys1387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 43), keys1387, rep1387⟩

def keys1388 : List PatternKey := [⟨6, 927, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1437, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (target2123, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 44) =
    some keys1388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1388 keys1388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 44), keys1388, rep1388⟩

def keys1389 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1469, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (target2146, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 45) =
    some keys1389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1389 keys1389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 45), keys1389, rep1389⟩

def keys1390 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1469, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove81), (target2133, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 46) =
    some keys1390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1390 keys1390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 46), keys1390, rep1390⟩

def keys1391 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1475, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (target2168, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 47) =
    some keys1391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1391 keys1391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 47), keys1391, rep1391⟩

def keys1392 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1475, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove81), (target2163, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 48) =
    some keys1392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1392 keys1392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 48), keys1392, rep1392⟩

def keys1393 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2117, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (target3012, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 49) =
    some keys1393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1393 keys1393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 49), keys1393, rep1393⟩

def keys1394 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2160, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (target3047, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 50) =
    some keys1394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1394 keys1394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 50), keys1394, rep1394⟩

def keys1395 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2124, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target2967, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 51) =
    some keys1395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1395 keys1395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 51), keys1395, rep1395⟩

def keys1396 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2149, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (target3025, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 52) =
    some keys1396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1396 keys1396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 52), keys1396, rep1396⟩

def keys1397 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2136, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (target2985, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 53) =
    some keys1397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1397 keys1397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 53), keys1397, rep1397⟩

def keys1398 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2169, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target3040, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 54) =
    some keys1398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1398 keys1398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 54), keys1398, rep1398⟩

def keys1399 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2164, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target3033, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 55) =
    some keys1399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1399 keys1399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 55), keys1399, rep1399⟩

def keys1400 : List PatternKey := [⟨6, 5911, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2658, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove173), (target2883, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 84) =
    some keys1400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1400 keys1400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 84), keys1400, rep1400⟩

def keys1401 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2669, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (target2862, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 85) =
    some keys1401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1401 keys1401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 85), keys1401, rep1401⟩

def keys1402 : List PatternKey := [⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2679, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (target2908, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 87) =
    some keys1402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1402 keys1402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 87), keys1402, rep1402⟩

def keys1403 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2681, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (target2904, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 88) =
    some keys1403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1403 keys1403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 88), keys1403, rep1403⟩

def keys1404 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2838, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3368, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove408)]

theorem rep1404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 90) =
    some keys1404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1404 keys1404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 90), keys1404, rep1404⟩

def keys1405 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2897, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3368, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove409)]

theorem rep1405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 91) =
    some keys1405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1405 keys1405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 91), keys1405, rep1405⟩

def keys1406 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3370, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove412)]

theorem rep1406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 92) =
    some keys1406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1406 keys1406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 92), keys1406, rep1406⟩

def keys1407 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2910, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3373, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove414)]

theorem rep1407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 94) =
    some keys1407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1407 keys1407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 94), keys1407, rep1407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1376
