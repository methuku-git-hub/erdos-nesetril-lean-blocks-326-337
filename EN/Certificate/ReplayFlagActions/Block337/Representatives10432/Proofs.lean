module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayFlagActions.Block337.Targets32
public import EN.Certificate.ReplayFlagActions.Block337.Targets37
public import EN.Certificate.ReplayFlagActions.Block337.Targets38
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10432 : List PatternKey := [⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9745, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12311, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 159) =
    some keys10432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10432 keys10432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 159), keys10432, rep10432⟩

def keys10433 : List PatternKey := [⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9696, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12276, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 160) =
    some keys10433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10433 keys10433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 160), keys10433, rep10433⟩

def keys10434 : List PatternKey := [⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9730, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12299, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 161) =
    some keys10434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10434 keys10434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 161), keys10434, rep10434⟩

def keys10435 : List PatternKey := [⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9715, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12287, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove993)]

theorem rep10435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 162) =
    some keys10435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10435 keys10435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 162), keys10435, rep10435⟩

def keys10436 : List PatternKey := [⟨7, 48695, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9741, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12308, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 163) =
    some keys10436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10436 keys10436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 163), keys10436, rep10436⟩

def keys10437 : List PatternKey := [⟨7, 48695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9750, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12317, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 164) =
    some keys10437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10437 keys10437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 164), keys10437, rep10437⟩

def keys10438 : List PatternKey := [⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8004, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1024)]

theorem rep10438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 165) =
    some keys10438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10438 keys10438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 165), keys10438, rep10438⟩

def keys10439 : List PatternKey := [⟨7, 44473, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8016, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11883, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep10439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 166) =
    some keys10439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10439 keys10439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 166), keys10439, rep10439⟩

def keys10440 : List PatternKey := [⟨7, 44473, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7974, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11860, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep10440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 167) =
    some keys10440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10440 keys10440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 167), keys10440, rep10440⟩

def keys10441 : List PatternKey := [⟨7, 44473, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11880, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1024)]

theorem rep10441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 168) =
    some keys10441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10441 keys10441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 168), keys10441, rep10441⟩

def keys10442 : List PatternKey := [⟨7, 44473, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11878, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep10442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 169) =
    some keys10442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10442 keys10442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 169), keys10442, rep10442⟩

def keys10443 : List PatternKey := [⟨7, 44473, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7991, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11868, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep10443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 170) =
    some keys10443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10443 keys10443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 170), keys10443, rep10443⟩

def keys10444 : List PatternKey := [⟨7, 44473, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8017, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11884, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1024)]

theorem rep10444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 171) =
    some keys10444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10444 keys10444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 171), keys10444, rep10444⟩

def keys10445 : List PatternKey := [⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10069, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12767, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1026)]

theorem rep10445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 172) =
    some keys10445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10445 keys10445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 172), keys10445, rep10445⟩

def keys10446 : List PatternKey := [⟨7, 48757, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10087, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1026)]

theorem rep10446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 173) =
    some keys10446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10446 keys10446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 173), keys10446, rep10446⟩

def keys10447 : List PatternKey := [⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10084, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12761, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1026)]

theorem rep10447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 174) =
    some keys10447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10447 keys10447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 174), keys10447, rep10447⟩

def keys10448 : List PatternKey := [⟨7, 48757, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12764, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1028)]

theorem rep10448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 175) =
    some keys10448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10448 keys10448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 175), keys10448, rep10448⟩

def keys10449 : List PatternKey := [⟨7, 48757, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10080, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1029)]

theorem rep10449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 176) =
    some keys10449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10449 keys10449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 176), keys10449, rep10449⟩

def keys10450 : List PatternKey := [⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10062, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12777, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1028)]

theorem rep10450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 177) =
    some keys10450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10450 keys10450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 177), keys10450, rep10450⟩

def keys10451 : List PatternKey := [⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10045, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12770, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1027)]

theorem rep10451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 178) =
    some keys10451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10451 keys10451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 178), keys10451, rep10451⟩

def keys10452 : List PatternKey := [⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10089, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12776, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1026)]

theorem rep10452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 179) =
    some keys10452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10452 keys10452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 179), keys10452, rep10452⟩

def keys10453 : List PatternKey := [⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8518, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove335), (target11911, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1036)]

theorem rep10453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 180) =
    some keys10453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 witnesses10453 keys10453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 180), keys10453, rep10453⟩

def keys10454 : List PatternKey := [⟨7, 44859, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove335), (target11938, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1036)]

theorem rep10454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 181) =
    some keys10454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 witnesses10454 keys10454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 181), keys10454, rep10454⟩

def keys10455 : List PatternKey := [⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8508, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove335), (target11895, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1036)]

theorem rep10455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 182) =
    some keys10455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 witnesses10455 keys10455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 182), keys10455, rep10455⟩

def keys10456 : List PatternKey := [⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8536, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove335), (target11923, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1036)]

theorem rep10456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 183) =
    some keys10456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 witnesses10456 keys10456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 183), keys10456, rep10456⟩

def keys10457 : List PatternKey := [⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8525, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove335), (target11902, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1036)]

theorem rep10457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 184) =
    some keys10457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 witnesses10457 keys10457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 184), keys10457, rep10457⟩

def keys10458 : List PatternKey := [⟨7, 44859, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8547, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove335), (target11934, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1036)]

theorem rep10458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 185) =
    some keys10458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 witnesses10458 keys10458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 185), keys10458, rep10458⟩

def keys10459 : List PatternKey := [⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8541, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove335), (target11927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1036)]

theorem rep10459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 186) =
    some keys10459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 witnesses10459 keys10459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 186), keys10459, rep10459⟩

def keys10460 : List PatternKey := [⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8552, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove335), (target11936, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1036)]

theorem rep10460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 187) =
    some keys10460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 witnesses10460 keys10460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 187), keys10460, rep10460⟩

def keys10461 : List PatternKey := [⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10537, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12806, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1039)]

theorem rep10461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 188) =
    some keys10461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10461 keys10461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 188), keys10461, rep10461⟩

def keys10462 : List PatternKey := [⟨7, 48823, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10583, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12819, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1038)]

theorem rep10462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 189) =
    some keys10462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10462 keys10462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 189), keys10462, rep10462⟩

def keys10463 : List PatternKey := [⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10580, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1038)]

theorem rep10463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 190) =
    some keys10463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10463 keys10463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 190), keys10463, rep10463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10432, representative10433, representative10434, representative10435, representative10436, representative10437, representative10438, representative10439, representative10440, representative10441, representative10442, representative10443, representative10444, representative10445, representative10446, representative10447, representative10448, representative10449, representative10450, representative10451, representative10452, representative10453, representative10454, representative10455, representative10456, representative10457, representative10458, representative10459, representative10460, representative10461, representative10462, representative10463]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10432
