module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets32
public import EN.Certificate.ReplayFlagActions.Block337.Targets39
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10464 : List PatternKey := [⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10526, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12791, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1039)]

theorem rep10464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 191) =
    some keys10464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10464 keys10464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 191), keys10464, rep10464⟩

def keys10465 : List PatternKey := [⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10560, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12816, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1039)]

theorem rep10465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 192) =
    some keys10465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10465 keys10465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 192), keys10465, rep10465⟩

def keys10466 : List PatternKey := [⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10546, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12796, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1038)]

theorem rep10466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 193) =
    some keys10466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10466 keys10466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 193), keys10466, rep10466⟩

def keys10467 : List PatternKey := [⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10576, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12820, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1038)]

theorem rep10467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 194) =
    some keys10467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10467 keys10467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 194), keys10467, rep10467⟩

def keys10468 : List PatternKey := [⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10567, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12802, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1038)]

theorem rep10468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 195) =
    some keys10468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10468 keys10468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 195), keys10468, rep10468⟩

def keys10469 : List PatternKey := [⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10585, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12813, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1038)]

theorem rep10469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 196) =
    some keys10469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10469 keys10469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 196), keys10469, rep10469⟩

def keys10470 : List PatternKey := [⟨7, 113970, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12343, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove452), (target13154, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 197) =
    some keys10470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10470 keys10470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 197), keys10470, rep10470⟩

def keys10471 : List PatternKey := [⟨7, 113970, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove452), (target13166, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 198) =
    some keys10471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10471 keys10471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 198), keys10471, rep10471⟩

def keys10472 : List PatternKey := [⟨7, 113970, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12362, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove452), (target13167, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 199) =
    some keys10472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10472 keys10472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 199), keys10472, rep10472⟩

def keys10473 : List PatternKey := [⟨7, 113970, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12344, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove453), (target13169, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 200) =
    some keys10473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10473 keys10473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 200), keys10473, rep10473⟩

def keys10474 : List PatternKey := [⟨7, 113970, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove453), (target13171, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 201) =
    some keys10474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10474 keys10474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 201), keys10474, rep10474⟩

def keys10475 : List PatternKey := [⟨7, 113970, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12360, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove453), (target13137, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 202) =
    some keys10475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10475 keys10475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 202), keys10475, rep10475⟩

def keys10476 : List PatternKey := [⟨7, 113970, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12361, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove452), (target13146, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 203) =
    some keys10476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10476 keys10476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 203), keys10476, rep10476⟩

def keys10477 : List PatternKey := [⟨7, 113971, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12384, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13231, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 204) =
    some keys10477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10477 keys10477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 204), keys10477, rep10477⟩

def keys10478 : List PatternKey := [⟨7, 113971, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12401, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13243, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 205) =
    some keys10478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10478 keys10478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 205), keys10478, rep10478⟩

def keys10479 : List PatternKey := [⟨7, 113971, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12374, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13193, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 206) =
    some keys10479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10479 keys10479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 206), keys10479, rep10479⟩

def keys10480 : List PatternKey := [⟨7, 113971, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12404, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13244, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 207) =
    some keys10480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10480 keys10480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 207), keys10480, rep10480⟩

def keys10481 : List PatternKey := [⟨7, 113971, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12405, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13246, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 208) =
    some keys10481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10481 keys10481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 208), keys10481, rep10481⟩

def keys10482 : List PatternKey := [⟨7, 113971, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12407, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13248, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 209) =
    some keys10482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10482 keys10482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 209), keys10482, rep10482⟩

def keys10483 : List PatternKey := [⟨7, 113971, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12402, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13214, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 210) =
    some keys10483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10483 keys10483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 210), keys10483, rep10483⟩

def keys10484 : List PatternKey := [⟨7, 113971, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12403, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13223, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 211) =
    some keys10484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10484 keys10484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 211), keys10484, rep10484⟩

def keys10485 : List PatternKey := [⟨7, 114034, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12823, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13290, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 212) =
    some keys10485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10485 keys10485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 212), keys10485, rep10485⟩

def keys10486 : List PatternKey := [⟨7, 114034, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12840, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13300, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 213) =
    some keys10486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10486 keys10486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 213), keys10486, rep10486⟩

def keys10487 : List PatternKey := [⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13301, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 214) =
    some keys10487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10487 keys10487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 214), keys10487, rep10487⟩

def keys10488 : List PatternKey := [⟨7, 114034, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12843, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13303, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 215) =
    some keys10488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10488 keys10488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 215), keys10488, rep10488⟩

def keys10489 : List PatternKey := [⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove463), (target13266, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 216) =
    some keys10489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10489 keys10489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 216), keys10489, rep10489⟩

def keys10490 : List PatternKey := [⟨7, 114034, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12845, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13305, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 217) =
    some keys10490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10490 keys10490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 217), keys10490, rep10490⟩

def keys10491 : List PatternKey := [⟨7, 114034, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12834, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove463), (target13274, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 218) =
    some keys10491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10491 keys10491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 218), keys10491, rep10491⟩

def keys10492 : List PatternKey := [⟨7, 114034, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12841, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13282, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 219) =
    some keys10492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10492 keys10492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 219), keys10492, rep10492⟩

def keys10493 : List PatternKey := [⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12865, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 220) =
    some keys10493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10493 keys10493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 220), keys10493, rep10493⟩

def keys10494 : List PatternKey := [⟨7, 114035, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12883, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13380, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 221) =
    some keys10494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10494 keys10494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 221), keys10494, rep10494⟩

def keys10495 : List PatternKey := [⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12859, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13325, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 222) =
    some keys10495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10495 keys10495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 222), keys10495, rep10495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10464, representative10465, representative10466, representative10467, representative10468, representative10469, representative10470, representative10471, representative10472, representative10473, representative10474, representative10475, representative10476, representative10477, representative10478, representative10479, representative10480, representative10481, representative10482, representative10483, representative10484, representative10485, representative10486, representative10487, representative10488, representative10489, representative10490, representative10491, representative10492, representative10493, representative10494, representative10495]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10464
