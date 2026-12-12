module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys1440 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1982, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (target2836, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 41) =
    some keys1440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1440 keys1440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 41), keys1440, rep1440⟩

def keys1441 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1978, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (target2833, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 42) =
    some keys1441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1441 keys1441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 42), keys1441, rep1441⟩

def keys1442 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1428, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove78), (target2105, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 43) =
    some keys1442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1442 keys1442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 43), keys1442, rep1442⟩

def keys1443 : List PatternKey := [⟨6, 927, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1424, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (target2095, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 44) =
    some keys1443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1443 keys1443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 44), keys1443, rep1443⟩

def keys1444 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1432, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (target2109, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 45) =
    some keys1444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1444 keys1444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 45), keys1444, rep1444⟩

def keys1445 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1432, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove81), (target2101, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 46) =
    some keys1445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1445 keys1445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 46), keys1445, rep1445⟩

def keys1446 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1434, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (target2115, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 47) =
    some keys1446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1446 keys1446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 47), keys1446, rep1446⟩

def keys1447 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1434, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove81), (target2112, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 48) =
    some keys1447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1447 keys1447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 48), keys1447, rep1447⟩

def keys1448 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2099, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target2954, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 49) =
    some keys1448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1448 keys1448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 49), keys1448, rep1448⟩

def keys1449 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2120, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target2964, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 50) =
    some keys1449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1449 keys1449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 50), keys1449, rep1449⟩

def keys1450 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target2947, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 51) =
    some keys1450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1450 keys1450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 51), keys1450, rep1450⟩

def keys1451 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2110, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target2957, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 52) =
    some keys1451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1451 keys1451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 52), keys1451, rep1451⟩

def keys1452 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target2950, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 53) =
    some keys1452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1452 keys1452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 53), keys1452, rep1452⟩

def keys1453 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target2961, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 54) =
    some keys1453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1453 keys1453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 54), keys1453, rep1453⟩

def keys1454 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2113, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target2959, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 55) =
    some keys1454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1454 keys1454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 55), keys1454, rep1454⟩

def keys1455 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target424, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove10)]

theorem rep1455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 56) =
    some keys1455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template108 witnesses1455 keys1455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 56), keys1455, rep1455⟩

def keys1456 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove115), (target1997, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove338)]

theorem rep1456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 57) =
    some keys1456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 witnesses1456 keys1456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 57), keys1456, rep1456⟩

def keys1457 : List PatternKey := [⟨5, 207, 0, 0, #[0, 0, 0, 1, 1]⟩]

def witnesses1457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 58) =
    some keys1457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template108 witnesses1457 keys1457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 58), keys1457, rep1457⟩

def keys1458 : List PatternKey := [⟨6, 761, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove116), (target1993, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove338)]

theorem rep1458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 59) =
    some keys1458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 witnesses1458 keys1458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 59), keys1458, rep1458⟩

def keys1459 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target432, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 60) =
    some keys1459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template108 witnesses1459 keys1459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 60), keys1459, rep1459⟩

def keys1460 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove116), (target1972, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove337)]

theorem rep1460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 61) =
    some keys1460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 witnesses1460 keys1460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 61), keys1460, rep1460⟩

def keys1461 : List PatternKey := [⟨5, 207, 0, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses1461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target437, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 62) =
    some keys1461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template108 witnesses1461 keys1461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 62), keys1461, rep1461⟩

def keys1462 : List PatternKey := [⟨6, 761, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1190, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove116), (target2013, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove338)]

theorem rep1462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 63) =
    some keys1462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 witnesses1462 keys1462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 63), keys1462, rep1462⟩

def keys1463 : List PatternKey := [⟨6, 761, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove116), (target2009, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove338)]

theorem rep1463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 64) =
    some keys1463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 witnesses1463 keys1463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 64), keys1463, rep1463⟩

def keys1464 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1970, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove118), (target2855, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove341)]

theorem rep1464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 65) =
    some keys1464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 witnesses1464 keys1464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 65), keys1464, rep1464⟩

def keys1465 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2003, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove118), (target2887, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove341)]

theorem rep1465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 66) =
    some keys1465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 witnesses1465 keys1465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 66), keys1465, rep1465⟩

def keys1466 : List PatternKey := [⟨6, 1883, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1996, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove118), (target2878, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove342)]

theorem rep1466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 67) =
    some keys1466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 witnesses1466 keys1466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 67), keys1466, rep1466⟩

def keys1467 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1974, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove119), (target2830, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove342)]

theorem rep1467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 68) =
    some keys1467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 witnesses1467 keys1467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 68), keys1467, rep1467⟩

def keys1468 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2016, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove118), (target2884, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove342)]

theorem rep1468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 69) =
    some keys1468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 witnesses1468 keys1468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 69), keys1468, rep1468⟩

def keys1469 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2012, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove118), (target2880, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove342)]

theorem rep1469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 70) =
    some keys1469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 witnesses1469 keys1469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 70), keys1469, rep1469⟩

def keys1470 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1448, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove124), (target2140, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove349)]

theorem rep1470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 71) =
    some keys1470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template111 witnesses1470 keys1470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 71), keys1470, rep1470⟩

def keys1471 : List PatternKey := [⟨6, 927, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1458, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove125), (target2137, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove349)]

theorem rep1471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 72) =
    some keys1471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template111 witnesses1471 keys1471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 72), keys1471, rep1471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1440, representative1441, representative1442, representative1443, representative1444, representative1445, representative1446, representative1447, representative1448, representative1449, representative1450, representative1451, representative1452, representative1453, representative1454, representative1455, representative1456, representative1457, representative1458, representative1459, representative1460, representative1461, representative1462, representative1463, representative1464, representative1465, representative1466, representative1467, representative1468, representative1469, representative1470, representative1471]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1440
