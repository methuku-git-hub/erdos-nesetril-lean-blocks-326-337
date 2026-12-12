module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets42
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10496 : List PatternKey := [⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12885, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13381, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 223) =
    some keys10496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10496 keys10496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 223), keys10496, rep10496⟩

def keys10497 : List PatternKey := [⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12886, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13383, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 224) =
    some keys10497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10497 keys10497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 224), keys10497, rep10497⟩

def keys10498 : List PatternKey := [⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12868, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove466), (target13336, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 225) =
    some keys10498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10498 keys10498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 225), keys10498, rep10498⟩

def keys10499 : List PatternKey := [⟨7, 114035, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12888, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13385, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 226) =
    some keys10499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10499 keys10499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 226), keys10499, rep10499⟩

def keys10500 : List PatternKey := [⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12877, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove466), (target13353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 227) =
    some keys10500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10500 keys10500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 227), keys10500, rep10500⟩

def keys10501 : List PatternKey := [⟨7, 114035, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12884, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13362, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 228) =
    some keys10501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10501 keys10501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 228), keys10501, rep10501⟩

def keys10502 : List PatternKey := [⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12901, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13438, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 229) =
    some keys10502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10502 keys10502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 229), keys10502, rep10502⟩

def keys10503 : List PatternKey := [⟨7, 114036, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12919, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13448, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 230) =
    some keys10503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10503 keys10503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 230), keys10503, rep10503⟩

def keys10504 : List PatternKey := [⟨7, 114036, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12921, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13449, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 231) =
    some keys10504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10504 keys10504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 231), keys10504, rep10504⟩

def keys10505 : List PatternKey := [⟨7, 114036, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12924, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13451, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 232) =
    some keys10505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10505 keys10505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 232), keys10505, rep10505⟩

def keys10506 : List PatternKey := [⟨7, 114036, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12922, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13453, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 233) =
    some keys10506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10506 keys10506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 233), keys10506, rep10506⟩

def keys10507 : List PatternKey := [⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12904, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove492), (target13404, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 234) =
    some keys10507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10507 keys10507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 234), keys10507, rep10507⟩

def keys10508 : List PatternKey := [⟨7, 114036, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove492), (target13421, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 235) =
    some keys10508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10508 keys10508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 235), keys10508, rep10508⟩

def keys10509 : List PatternKey := [⟨7, 114036, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12920, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13430, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 236) =
    some keys10509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10509 keys10509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 236), keys10509, rep10509⟩

def keys10510 : List PatternKey := [⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12943, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13500, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 237) =
    some keys10510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10510 keys10510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 237), keys10510, rep10510⟩

def keys10511 : List PatternKey := [⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12960, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13510, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 238) =
    some keys10511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10511 keys10511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 238), keys10511, rep10511⟩

def keys10512 : List PatternKey := [⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12937, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13468, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 239) =
    some keys10512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10512 keys10512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 239), keys10512, rep10512⟩

def keys10513 : List PatternKey := [⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12962, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13511, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 240) =
    some keys10513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10513 keys10513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 240), keys10513, rep10513⟩

def keys10514 : List PatternKey := [⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13513, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 241) =
    some keys10514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10514 keys10514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 241), keys10514, rep10514⟩

def keys10515 : List PatternKey := [⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12963, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13515, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 242) =
    some keys10515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10515 keys10515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 242), keys10515, rep10515⟩

def keys10516 : List PatternKey := [⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12946, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove495), (target13476, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 243) =
    some keys10516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10516 keys10516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 243), keys10516, rep10516⟩

def keys10517 : List PatternKey := [⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12954, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove495), (target13484, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 244) =
    some keys10517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10517 keys10517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 244), keys10517, rep10517⟩

def keys10518 : List PatternKey := [⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12961, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13492, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 245) =
    some keys10518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10518 keys10518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 245), keys10518, rep10518⟩

def keys10519 : List PatternKey := [⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13019, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13580, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 246) =
    some keys10519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10519 keys10519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 246), keys10519, rep10519⟩

def keys10520 : List PatternKey := [⟨7, 114038, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13590, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 247) =
    some keys10520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10520 keys10520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 247), keys10520, rep10520⟩

def keys10521 : List PatternKey := [⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13591, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 248) =
    some keys10521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10521 keys10521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 248), keys10521, rep10521⟩

def keys10522 : List PatternKey := [⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13593, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 249) =
    some keys10522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10522 keys10522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 249), keys10522, rep10522⟩

def keys10523 : List PatternKey := [⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12981, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13534, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 250) =
    some keys10523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10523 keys10523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 250), keys10523, rep10523⟩

def keys10524 : List PatternKey := [⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13595, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 251) =
    some keys10524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10524 keys10524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 251), keys10524, rep10524⟩

def keys10525 : List PatternKey := [⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12992, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13546, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 252) =
    some keys10525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10525 keys10525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 252), keys10525, rep10525⟩

def keys10526 : List PatternKey := [⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13563, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 253) =
    some keys10526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10526 keys10526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 253), keys10526, rep10526⟩

def keys10527 : List PatternKey := [⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13011, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13572, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 254) =
    some keys10527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10527 keys10527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 254), keys10527, rep10527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10496, representative10497, representative10498, representative10499, representative10500, representative10501, representative10502, representative10503, representative10504, representative10505, representative10506, representative10507, representative10508, representative10509, representative10510, representative10511, representative10512, representative10513, representative10514, representative10515, representative10516, representative10517, representative10518, representative10519, representative10520, representative10521, representative10522, representative10523, representative10524, representative10525, representative10526, representative10527]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10496
