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
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys1504 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3000, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3388, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove427)]

theorem rep1504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 105) =
    some keys1504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1504 keys1504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 105), keys1504, rep1504⟩

def keys1505 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2989, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3379, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 106) =
    some keys1505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1505 keys1505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 106), keys1505, rep1505⟩

def keys1506 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2992, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3384, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 107) =
    some keys1506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1506 keys1506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 107), keys1506, rep1506⟩

def keys1507 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3375, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 108) =
    some keys1507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1507 keys1507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 108), keys1507, rep1507⟩

def keys1508 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3391, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 109) =
    some keys1508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1508 keys1508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 109), keys1508, rep1508⟩

def keys1509 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3007, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3385, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 110) =
    some keys1509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1509 keys1509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 110), keys1509, rep1509⟩

def keys1510 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3010, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3390, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 111) =
    some keys1510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1510 keys1510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 111), keys1510, rep1510⟩

def keys1511 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses1511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove10)]

theorem rep1511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 112) =
    some keys1511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1511 keys1511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 112), keys1511, rep1511⟩

def keys1512 : List PatternKey := [⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩]

def witnesses1512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 113) =
    some keys1512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1512 keys1512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 113), keys1512, rep1512⟩

def keys1513 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses1513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 114) =
    some keys1513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1513 keys1513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 114), keys1513, rep1513⟩

def keys1514 : List PatternKey := [⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses1514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target436, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 115) =
    some keys1514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1514 keys1514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 115), keys1514, rep1514⟩

def keys1515 : List PatternKey := [⟨6, 927, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1461, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (target2702, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove284)]

theorem rep1515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 26) =
    some keys1515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1515 keys1515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 26), keys1515, rep1515⟩

def keys1516 : List PatternKey := [⟨6, 927, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1470, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (target2705, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove283)]

theorem rep1516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 27) =
    some keys1516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1516 keys1516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 27), keys1516, rep1516⟩

def keys1517 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target432, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove15)]

theorem rep1517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 28) =
    some keys1517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1517 keys1517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 28), keys1517, rep1517⟩

def keys1518 : List PatternKey := [⟨6, 761, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1206, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (target1971, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 29) =
    some keys1518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1518 keys1518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 29), keys1518, rep1518⟩

def keys1519 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target424, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove14)]

theorem rep1519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 30) =
    some keys1519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1519 keys1519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 30), keys1519, rep1519⟩

def keys1520 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1172, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (target1963, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 31) =
    some keys1520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1520 keys1520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 31), keys1520, rep1520⟩

def keys1521 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses1521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove13)]

theorem rep1521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 32) =
    some keys1521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1521 keys1521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 32), keys1521, rep1521⟩

def keys1522 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (target1966, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 33) =
    some keys1522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1522 keys1522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 33), keys1522, rep1522⟩

def keys1523 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses1523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove15)]

theorem rep1523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 34) =
    some keys1523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1523 keys1523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 34), keys1523, rep1523⟩

def keys1524 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1186, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (target1988, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 35) =
    some keys1524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1524 keys1524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 35), keys1524, rep1524⟩

def keys1525 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1195, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (target1984, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 36) =
    some keys1525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1525 keys1525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 36), keys1525, rep1525⟩

def keys1526 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1975, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (target2850, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 37) =
    some keys1526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1526 keys1526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 37), keys1526, rep1526⟩

def keys1527 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2011, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (target2871, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 38) =
    some keys1527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1527 keys1527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 38), keys1527, rep1527⟩

def keys1528 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1969, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (target2825, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 39) =
    some keys1528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1528 keys1528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 39), keys1528, rep1528⟩

def keys1529 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1999, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (target2854, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 40) =
    some keys1529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1529 keys1529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 40), keys1529, rep1529⟩

def keys1530 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2007, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (target2863, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 41) =
    some keys1530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1530 keys1530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 41), keys1530, rep1530⟩

def keys1531 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2002, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (target2858, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 42) =
    some keys1531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1531 keys1531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 42), keys1531, rep1531⟩

def keys1532 : List PatternKey := [⟨6, 927, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1443, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (target2108, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 43) =
    some keys1532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1532 keys1532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 43), keys1532, rep1532⟩

def keys1533 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1427, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (target2098, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 44) =
    some keys1533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1533 keys1533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 44), keys1533, rep1533⟩

def keys1534 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (target2104, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 45) =
    some keys1534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1534 keys1534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 45), keys1534, rep1534⟩

def keys1535 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove81), (target2100, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 46) =
    some keys1535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1535 keys1535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 46), keys1535, rep1535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1504
