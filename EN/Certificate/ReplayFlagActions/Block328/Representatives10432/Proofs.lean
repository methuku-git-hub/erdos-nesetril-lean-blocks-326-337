module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10432 : List PatternKey := [⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3880, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7160, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 101) =
    some keys10432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10432 keys10432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 101), keys10432, rep10432⟩

def keys10433 : List PatternKey := [⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3896, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7168, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 102) =
    some keys10433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10433 keys10433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 102), keys10433, rep10433⟩

def keys10434 : List PatternKey := [⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7171, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 103) =
    some keys10434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10434 keys10434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 103), keys10434, rep10434⟩

def keys10435 : List PatternKey := [⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 104) =
    some keys10435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10435 keys10435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 104), keys10435, rep10435⟩

def keys10436 : List PatternKey := [⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3901, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep10436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 105) =
    some keys10436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10436 keys10436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 105), keys10436, rep10436⟩

def keys10437 : List PatternKey := [⟨7, 7094, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7169, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 106) =
    some keys10437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10437 keys10437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 106), keys10437, rep10437⟩

def keys10438 : List PatternKey := [⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4016, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7200, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 107) =
    some keys10438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10438 keys10438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 107), keys10438, rep10438⟩

def keys10439 : List PatternKey := [⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4009, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 108) =
    some keys10439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10439 keys10439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 108), keys10439, rep10439⟩

def keys10440 : List PatternKey := [⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 109) =
    some keys10440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10440 keys10440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 109), keys10440, rep10440⟩

def keys10441 : List PatternKey := [⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4016, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove226), (target7190, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 110) =
    some keys10441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10441 keys10441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 110), keys10441, rep10441⟩

def keys10442 : List PatternKey := [⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4025, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7221, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 111) =
    some keys10442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10442 keys10442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 111), keys10442, rep10442⟩

def keys10443 : List PatternKey := [⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4024, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7220, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 112) =
    some keys10443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10443 keys10443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 112), keys10443, rep10443⟩

def keys10444 : List PatternKey := [⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4025, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove226), (target7219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 113) =
    some keys10444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10444 keys10444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 113), keys10444, rep10444⟩

def keys10445 : List PatternKey := [⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4024, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove226), (target7218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 114) =
    some keys10445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10445 keys10445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 114), keys10445, rep10445⟩

def keys10446 : List PatternKey := [⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5742, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7754, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 115) =
    some keys10446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10446 keys10446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 115), keys10446, rep10446⟩

def keys10447 : List PatternKey := [⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5751, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 116) =
    some keys10447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10447 keys10447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 116), keys10447, rep10447⟩

def keys10448 : List PatternKey := [⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5759, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7764, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 117) =
    some keys10448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10448 keys10448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 117), keys10448, rep10448⟩

def keys10449 : List PatternKey := [⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7769, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 118) =
    some keys10449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10449 keys10449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 118), keys10449, rep10449⟩

def keys10450 : List PatternKey := [⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7768, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 119) =
    some keys10450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10450 keys10450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 119), keys10450, rep10450⟩

def keys10451 : List PatternKey := [⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5762, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7765, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 120) =
    some keys10451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10451 keys10451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 120), keys10451, rep10451⟩

def keys10452 : List PatternKey := [⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5764, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7767, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 121) =
    some keys10452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10452 keys10452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 121), keys10452, rep10452⟩

def keys10453 : List PatternKey := [⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7766, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 122) =
    some keys10453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10453 keys10453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 122), keys10453, rep10453⟩

def keys10454 : List PatternKey := [⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 123) =
    some keys10454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10454 keys10454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 123), keys10454, rep10454⟩

def keys10455 : List PatternKey := [⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7822, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 124) =
    some keys10455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10455 keys10455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 124), keys10455, rep10455⟩

def keys10456 : List PatternKey := [⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5850, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7823, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 125) =
    some keys10456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10456 keys10456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 125), keys10456, rep10456⟩

def keys10457 : List PatternKey := [⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove237), (target7801, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 126) =
    some keys10457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10457 keys10457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 126), keys10457, rep10457⟩

def keys10458 : List PatternKey := [⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5853, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7828, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 127) =
    some keys10458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10458 keys10458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 127), keys10458, rep10458⟩

def keys10459 : List PatternKey := [⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5851, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7827, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 128) =
    some keys10459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10459 keys10459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 128), keys10459, rep10459⟩

def keys10460 : List PatternKey := [⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5852, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 129) =
    some keys10460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10460 keys10460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 129), keys10460, rep10460⟩

def keys10461 : List PatternKey := [⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5853, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove237), (target7826, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 130) =
    some keys10461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10461 keys10461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 130), keys10461, rep10461⟩

def keys10462 : List PatternKey := [⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5851, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove237), (target7825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 131) =
    some keys10462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10462 keys10462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 131), keys10462, rep10462⟩

def keys10463 : List PatternKey := [⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6220, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 143) =
    some keys10463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10463 keys10463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 143), keys10463, rep10463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10432, representative10433, representative10434, representative10435, representative10436, representative10437, representative10438, representative10439, representative10440, representative10441, representative10442, representative10443, representative10444, representative10445, representative10446, representative10447, representative10448, representative10449, representative10450, representative10451, representative10452, representative10453, representative10454, representative10455, representative10456, representative10457, representative10458, representative10459, representative10460, representative10461, representative10462, representative10463]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10432
