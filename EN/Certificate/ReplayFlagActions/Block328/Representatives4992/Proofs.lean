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

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives4992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys4992 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target931, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove25)]

theorem rep4992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 90) =
    some keys4992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4992 keys4992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 90), keys4992, rep4992⟩

def keys4993 : List PatternKey := [⟨6, 761, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target944, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep4993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 91) =
    some keys4993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4993 keys4993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 91), keys4993, rep4993⟩

def keys4994 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1005, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 92) =
    some keys4994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4994 keys4994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 92), keys4994, rep4994⟩

def keys4995 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 93) =
    some keys4995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4995 keys4995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 93), keys4995, rep4995⟩

def keys4996 : List PatternKey := [⟨6, 763, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 94) =
    some keys4996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4996 keys4996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 94), keys4996, rep4996⟩

def keys4997 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1041, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 95) =
    some keys4997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4997 keys4997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 95), keys4997, rep4997⟩

def keys4998 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 96) =
    some keys4998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4998 keys4998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 96), keys4998, rep4998⟩

def keys4999 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 97) =
    some keys4999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4999 keys4999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 97), keys4999, rep4999⟩

def keys5000 : List PatternKey := [⟨6, 763, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep5000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 98) =
    some keys5000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses5000 keys5000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 98), keys5000, rep5000⟩

def keys5001 : List PatternKey := [⟨6, 763, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep5001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 99) =
    some keys5001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses5001 keys5001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 99), keys5001, rep5001⟩

def keys5002 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1180, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep5002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 100) =
    some keys5002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses5002 keys5002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 100), keys5002, rep5002⟩

def keys5003 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1182, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep5003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 101) =
    some keys5003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses5003 keys5003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 101), keys5003, rep5003⟩

def keys5004 : List PatternKey := [⟨6, 1749, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep5004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 102) =
    some keys5004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses5004 keys5004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 102), keys5004, rep5004⟩

def keys5005 : List PatternKey := [⟨6, 1749, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep5005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 103) =
    some keys5005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses5005 keys5005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 103), keys5005, rep5005⟩

def keys5006 : List PatternKey := [⟨6, 1749, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1225, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep5006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 104) =
    some keys5006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses5006 keys5006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 104), keys5006, rep5006⟩

def keys5007 : List PatternKey := [⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep5007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 105) =
    some keys5007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses5007 keys5007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 105), keys5007, rep5007⟩

def keys5008 : List PatternKey := [⟨6, 1749, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1232, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep5008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 106) =
    some keys5008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 witnesses5008 keys5008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 106), keys5008, rep5008⟩

def keys5009 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep5009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 107) =
    some keys5009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses5009 keys5009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 107), keys5009, rep5009⟩

def keys5010 : List PatternKey := [⟨6, 1751, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep5010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 108) =
    some keys5010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses5010 keys5010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 108), keys5010, rep5010⟩

def keys5011 : List PatternKey := [⟨6, 1751, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1349, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep5011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 109) =
    some keys5011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses5011 keys5011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 109), keys5011, rep5011⟩

def keys5012 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove30)]

theorem rep5012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 110) =
    some keys5012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses5012 keys5012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 110), keys5012, rep5012⟩

def keys5013 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1355, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep5013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 111) =
    some keys5013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses5013 keys5013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 111), keys5013, rep5013⟩

def keys5014 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1362, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep5014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 112) =
    some keys5014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses5014 keys5014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 112), keys5014, rep5014⟩

def keys5015 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1355, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove30)]

theorem rep5015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 113) =
    some keys5015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses5015 keys5015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 113), keys5015, rep5015⟩

def keys5016 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1362, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove30)]

theorem rep5016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 114) =
    some keys5016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 witnesses5016 keys5016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 114), keys5016, rep5016⟩

def keys5017 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1418, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep5017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 115) =
    some keys5017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses5017 keys5017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 115), keys5017, rep5017⟩

def keys5018 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1460, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep5018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 116) =
    some keys5018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses5018 keys5018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 116), keys5018, rep5018⟩

def keys5019 : List PatternKey := [⟨6, 1781, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep5019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 117) =
    some keys5019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses5019 keys5019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 117), keys5019, rep5019⟩

def keys5020 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep5020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 118) =
    some keys5020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses5020 keys5020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 118), keys5020, rep5020⟩

def keys5021 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1514, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep5021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 119) =
    some keys5021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses5021 keys5021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 119), keys5021, rep5021⟩

def keys5022 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep5022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 120) =
    some keys5022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses5022 keys5022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 120), keys5022, rep5022⟩

def keys5023 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1520, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep5023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 121) =
    some keys5023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 witnesses5023 keys5023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 121), keys5023, rep5023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4992, representative4993, representative4994, representative4995, representative4996, representative4997, representative4998, representative4999, representative5000, representative5001, representative5002, representative5003, representative5004, representative5005, representative5006, representative5007, representative5008, representative5009, representative5010, representative5011, representative5012, representative5013, representative5014, representative5015, representative5016, representative5017, representative5018, representative5019, representative5020, representative5021, representative5022, representative5023]

end EN.Certificate.ReplayFlagActions.Block328.Representatives4992
