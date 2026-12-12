module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys1440 : List PatternKey := [⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1910, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove228), (target2278, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove550)]

theorem rep1440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 84) =
    some keys1440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template108 witnesses1440 keys1440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 84), keys1440, rep1440⟩

def keys1441 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1901, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove229), (target2275, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove545)]

theorem rep1441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 86) =
    some keys1441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template108 witnesses1441 keys1441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 86), keys1441, rep1441⟩

def keys1442 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1919, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove231), (target2277, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove556)]

theorem rep1442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 88) =
    some keys1442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template108 witnesses1442 keys1442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 88), keys1442, rep1442⟩

def keys1443 : List PatternKey := [⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2030, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove237), (target2313, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove560)]

theorem rep1443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 90) =
    some keys1443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template109 witnesses1443 keys1443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 90), keys1443, rep1443⟩

def keys1444 : List PatternKey := [⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1994, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove237), (target2286, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove566)]

theorem rep1444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 92) =
    some keys1444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template109 witnesses1444 keys1444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 92), keys1444, rep1444⟩

def keys1445 : List PatternKey := [⟨6, 2014, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2077, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove237), (target2321, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove564)]

theorem rep1445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 93) =
    some keys1445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template109 witnesses1445 keys1445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 93), keys1445, rep1445⟩

def keys1446 : List PatternKey := [⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2099, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove237), (target2312, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove564)]

theorem rep1446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 95) =
    some keys1446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template109 witnesses1446 keys1446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 95), keys1446, rep1446⟩

def keys1447 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove246), (target2311, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove578)]

theorem rep1447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 97) =
    some keys1447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template110 witnesses1447 keys1447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 97), keys1447, rep1447⟩

def keys1448 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2011, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove246), (target2293, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove576)]

theorem rep1448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 99) =
    some keys1448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template110 witnesses1448 keys1448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 99), keys1448, rep1448⟩

def keys1449 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1982, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove246), (target2281, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove578)]

theorem rep1449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 101) =
    some keys1449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template110 witnesses1449 keys1449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 101), keys1449, rep1449⟩

def keys1450 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove246), (target2301, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove578)]

theorem rep1450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 102) =
    some keys1450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template110 witnesses1450 keys1450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 102), keys1450, rep1450⟩

def keys1451 : List PatternKey := [⟨6, 2046, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2241, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove250), (target2352, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove591)]

theorem rep1451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 104) =
    some keys1451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template111 witnesses1451 keys1451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 104), keys1451, rep1451⟩

def keys1452 : List PatternKey := [⟨6, 2046, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2207, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove250), (target2329, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove587)]

theorem rep1452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 106) =
    some keys1452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template111 witnesses1452 keys1452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 106), keys1452, rep1452⟩

def keys1453 : List PatternKey := [⟨6, 2046, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2226, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove251), (target2345, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove589)]

theorem rep1453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 107) =
    some keys1453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template111 witnesses1453 keys1453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 107), keys1453, rep1453⟩

def keys1454 : List PatternKey := [⟨6, 2046, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2192, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove251), (target2324, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove591)]

theorem rep1454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 109) =
    some keys1454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template111 witnesses1454 keys1454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 109), keys1454, rep1454⟩

def keys1455 : List PatternKey := [⟨6, 2046, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2266, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove251), (target2337, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove589)]

theorem rep1455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 110) =
    some keys1455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template111 witnesses1455 keys1455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 110), keys1455, rep1455⟩

def keys1456 : List PatternKey := [⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses1456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove20)]

theorem rep1456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 112) =
    some keys1456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template112 witnesses1456 keys1456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 112), keys1456, rep1456⟩

def keys1457 : List PatternKey := [⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses1457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove18)]

theorem rep1457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 114) =
    some keys1457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template112 witnesses1457 keys1457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 114), keys1457, rep1457⟩

def keys1458 : List PatternKey := [⟨4, 30, 1, 1, #[1, 0, 2, 0]⟩]

def witnesses1458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove0)]

theorem rep1458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 28) =
    some keys1458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 witnesses1458 keys1458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 28), keys1458, rep1458⟩

def keys1459 : List PatternKey := [⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses1459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove23)]

theorem rep1459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 29) =
    some keys1459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 witnesses1459 keys1459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 29), keys1459, rep1459⟩

def keys1460 : List PatternKey := [⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩]

def witnesses1460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target32, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove1)]

theorem rep1460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 30) =
    some keys1460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 witnesses1460 keys1460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 30), keys1460, rep1460⟩

def keys1461 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses1461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove23)]

theorem rep1461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 31) =
    some keys1461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 witnesses1461 keys1461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 31), keys1461, rep1461⟩

def keys1462 : List PatternKey := [⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩]

def witnesses1462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target38, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove6)]

theorem rep1462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 32) =
    some keys1462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 witnesses1462 keys1462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 32), keys1462, rep1462⟩

def keys1463 : List PatternKey := [⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses1463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 33) =
    some keys1463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 witnesses1463 keys1463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 33), keys1463, rep1463⟩

def keys1464 : List PatternKey := [⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩]

def witnesses1464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove3)]

theorem rep1464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 34) =
    some keys1464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 witnesses1464 keys1464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 34), keys1464, rep1464⟩

def keys1465 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩]

def witnesses1465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove23)]

theorem rep1465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 35) =
    some keys1465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 witnesses1465 keys1465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 35), keys1465, rep1465⟩

def keys1466 : List PatternKey := [⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses1466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target86, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove23)]

theorem rep1466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 36) =
    some keys1466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 witnesses1466 keys1466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 36), keys1466, rep1466⟩

def keys1467 : List PatternKey := [⟨5, 221, 0, 0, #[1, 1, 0, 0, 0]⟩]

def witnesses1467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 37) =
    some keys1467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1467 keys1467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 37), keys1467, rep1467⟩

def keys1468 : List PatternKey := [⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses1468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 38) =
    some keys1468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1468 keys1468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 38), keys1468, rep1468⟩

def keys1469 : List PatternKey := [⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses1469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target240, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 39) =
    some keys1469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1469 keys1469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 39), keys1469, rep1469⟩

def keys1470 : List PatternKey := [⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses1470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove26)]

theorem rep1470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 40) =
    some keys1470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1470 keys1470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 40), keys1470, rep1470⟩

def keys1471 : List PatternKey := [⟨5, 221, 0, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses1471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 41) =
    some keys1471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1471 keys1471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 41), keys1471, rep1471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1440, representative1441, representative1442, representative1443, representative1444, representative1445, representative1446, representative1447, representative1448, representative1449, representative1450, representative1451, representative1452, representative1453, representative1454, representative1455, representative1456, representative1457, representative1458, representative1459, representative1460, representative1461, representative1462, representative1463, representative1464, representative1465, representative1466, representative1467, representative1468, representative1469, representative1470, representative1471]

end EN.Certificate.ReplayFlagActions.Block329.Representatives1440
