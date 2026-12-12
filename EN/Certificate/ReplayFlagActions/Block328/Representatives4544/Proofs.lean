module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives4544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys4544 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 94) =
    some keys4544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4544 keys4544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 94), keys4544, rep4544⟩

def keys4545 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1035, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 95) =
    some keys4545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4545 keys4545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 95), keys4545, rep4545⟩

def keys4546 : List PatternKey := [⟨6, 763, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1083, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 96) =
    some keys4546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4546 keys4546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 96), keys4546, rep4546⟩

def keys4547 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 97) =
    some keys4547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4547 keys4547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 97), keys4547, rep4547⟩

def keys4548 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 98) =
    some keys4548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4548 keys4548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 98), keys4548, rep4548⟩

def keys4549 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1089, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 99) =
    some keys4549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4549 keys4549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 99), keys4549, rep4549⟩

def keys4550 : List PatternKey := [⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1175, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep4550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 100) =
    some keys4550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses4550 keys4550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 100), keys4550, rep4550⟩

def keys4551 : List PatternKey := [⟨6, 1749, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep4551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 101) =
    some keys4551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses4551 keys4551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 101), keys4551, rep4551⟩

def keys4552 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1182, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep4552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 102) =
    some keys4552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses4552 keys4552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 102), keys4552, rep4552⟩

def keys4553 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1189, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep4553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 103) =
    some keys4553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses4553 keys4553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 103), keys4553, rep4553⟩

def keys4554 : List PatternKey := [⟨6, 1749, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep4554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 104) =
    some keys4554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses4554 keys4554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 104), keys4554, rep4554⟩

def keys4555 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1196, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep4555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 105) =
    some keys4555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses4555 keys4555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 105), keys4555, rep4555⟩

def keys4556 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep4556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 106) =
    some keys4556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses4556 keys4556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 106), keys4556, rep4556⟩

def keys4557 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1283, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep4557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 107) =
    some keys4557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses4557 keys4557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 107), keys4557, rep4557⟩

def keys4558 : List PatternKey := [⟨6, 1751, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1323, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep4558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 108) =
    some keys4558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses4558 keys4558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 108), keys4558, rep4558⟩

def keys4559 : List PatternKey := [⟨6, 1751, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep4559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 109) =
    some keys4559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses4559 keys4559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 109), keys4559, rep4559⟩

def keys4560 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1283, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove30)]

theorem rep4560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 110) =
    some keys4560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses4560 keys4560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 110), keys4560, rep4560⟩

def keys4561 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep4561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 111) =
    some keys4561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses4561 keys4561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 111), keys4561, rep4561⟩

def keys4562 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1342, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep4562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 112) =
    some keys4562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses4562 keys4562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 112), keys4562, rep4562⟩

def keys4563 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove30)]

theorem rep4563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 113) =
    some keys4563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses4563 keys4563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 113), keys4563, rep4563⟩

def keys4564 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1342, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove30)]

theorem rep4564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 114) =
    some keys4564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses4564 keys4564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 114), keys4564, rep4564⟩

def keys4565 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep4565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 115) =
    some keys4565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses4565 keys4565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 115), keys4565, rep4565⟩

def keys4566 : List PatternKey := [⟨6, 1781, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1454, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep4566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 116) =
    some keys4566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses4566 keys4566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 116), keys4566, rep4566⟩

def keys4567 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1460, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep4567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 117) =
    some keys4567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses4567 keys4567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 117), keys4567, rep4567⟩

def keys4568 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1472, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep4568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 118) =
    some keys4568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses4568 keys4568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 118), keys4568, rep4568⟩

def keys4569 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1478, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep4569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 119) =
    some keys4569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses4569 keys4569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 119), keys4569, rep4569⟩

def keys4570 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1466, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep4570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 120) =
    some keys4570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses4570 keys4570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 120), keys4570, rep4570⟩

def keys4571 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep4571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 121) =
    some keys4571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses4571 keys4571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 121), keys4571, rep4571⟩

def keys4572 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1490, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep4572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 122) =
    some keys4572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses4572 keys4572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 122), keys4572, rep4572⟩

def keys4573 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep4573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 123) =
    some keys4573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 witnesses4573 keys4573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 123), keys4573, rep4573⟩

def keys4574 : List PatternKey := [⟨6, 1783, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep4574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 124) =
    some keys4574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 witnesses4574 keys4574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 124), keys4574, rep4574⟩

def keys4575 : List PatternKey := [⟨6, 1783, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep4575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 125) =
    some keys4575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 witnesses4575 keys4575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 125), keys4575, rep4575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4544, representative4545, representative4546, representative4547, representative4548, representative4549, representative4550, representative4551, representative4552, representative4553, representative4554, representative4555, representative4556, representative4557, representative4558, representative4559, representative4560, representative4561, representative4562, representative4563, representative4564, representative4565, representative4566, representative4567, representative4568, representative4569, representative4570, representative4571, representative4572, representative4573, representative4574, representative4575]

end EN.Certificate.ReplayFlagActions.Block328.Representatives4544
