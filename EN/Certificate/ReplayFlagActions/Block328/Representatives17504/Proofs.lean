module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets46
public import EN.Certificate.ReplayFlagActions.Block328.Targets47
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17504 : List PatternKey := [⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16151, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 249) =
    some keys17504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17504 keys17504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 249), keys17504, rep17504⟩

def keys17505 : List PatternKey := [⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16104, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16152, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 250) =
    some keys17505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17505 keys17505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 250), keys17505, rep17505⟩

def keys17506 : List PatternKey := [⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16110, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 251) =
    some keys17506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17506 keys17506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 251), keys17506, rep17506⟩

def keys17507 : List PatternKey := [⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16083, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 252) =
    some keys17507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17507 keys17507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 252), keys17507, rep17507⟩

def keys17508 : List PatternKey := [⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16134, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 253) =
    some keys17508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17508 keys17508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 253), keys17508, rep17508⟩

def keys17509 : List PatternKey := [⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 254) =
    some keys17509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17509 keys17509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 254), keys17509, rep17509⟩

def keys17510 : List PatternKey := [⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16194, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16232, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 255) =
    some keys17510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17510 keys17510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 255), keys17510, rep17510⟩

def keys17511 : List PatternKey := [⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16195, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16233, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 256) =
    some keys17511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17511 keys17511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 256), keys17511, rep17511⟩

def keys17512 : List PatternKey := [⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16196, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16234, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 257) =
    some keys17512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17512 keys17512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 257), keys17512, rep17512⟩

def keys17513 : List PatternKey := [⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16171, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 258) =
    some keys17513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17513 keys17513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 258), keys17513, rep17513⟩

def keys17514 : List PatternKey := [⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16197, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 259) =
    some keys17514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17514 keys17514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 259), keys17514, rep17514⟩

def keys17515 : List PatternKey := [⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16198, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 260) =
    some keys17515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17515 keys17515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 260), keys17515, rep17515⟩

def keys17516 : List PatternKey := [⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16172, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove630), (target16210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1208)]

theorem rep17516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 261) =
    some keys17516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17516 keys17516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 261), keys17516, rep17516⟩

def keys17517 : List PatternKey := [⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16179, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 262) =
    some keys17517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17517 keys17517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 262), keys17517, rep17517⟩

def keys17518 : List PatternKey := [⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16184, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16222, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 263) =
    some keys17518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17518 keys17518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 263), keys17518, rep17518⟩

def keys17519 : List PatternKey := [⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove630), (target16223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1208)]

theorem rep17519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 264) =
    some keys17519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17519 keys17519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 264), keys17519, rep17519⟩

def keys17520 : List PatternKey := [⟨7, 122746, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16276, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 237) =
    some keys17520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17520 keys17520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 237), keys17520, rep17520⟩

def keys17521 : List PatternKey := [⟨7, 122746, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16277, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16322, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 238) =
    some keys17521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17521 keys17521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 238), keys17521, rep17521⟩

def keys17522 : List PatternKey := [⟨7, 122746, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16278, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16323, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 239) =
    some keys17522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17522 keys17522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 239), keys17522, rep17522⟩

def keys17523 : List PatternKey := [⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16250, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16295, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 240) =
    some keys17523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17523 keys17523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 240), keys17523, rep17523⟩

def keys17524 : List PatternKey := [⟨7, 122746, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16279, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16324, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 241) =
    some keys17524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17524 keys17524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 241), keys17524, rep17524⟩

def keys17525 : List PatternKey := [⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16280, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16325, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 242) =
    some keys17525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17525 keys17525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 242), keys17525, rep17525⟩

def keys17526 : List PatternKey := [⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16303, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 243) =
    some keys17526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17526 keys17526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 243), keys17526, rep17526⟩

def keys17527 : List PatternKey := [⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16265, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16310, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 244) =
    some keys17527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17527 keys17527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 244), keys17527, rep17527⟩

def keys17528 : List PatternKey := [⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16271, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16316, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 245) =
    some keys17528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17528 keys17528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 245), keys17528, rep17528⟩

def keys17529 : List PatternKey := [⟨7, 122748, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16366, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16405, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 246) =
    some keys17529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17529 keys17529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 246), keys17529, rep17529⟩

def keys17530 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16367, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16406, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 247) =
    some keys17530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17530 keys17530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 247), keys17530, rep17530⟩

def keys17531 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16407, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 248) =
    some keys17531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17531 keys17531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 248), keys17531, rep17531⟩

def keys17532 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16367, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16406, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 249) =
    some keys17532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17532 keys17532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 249), keys17532, rep17532⟩

def keys17533 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16407, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 250) =
    some keys17533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17533 keys17533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 250), keys17533, rep17533⟩

def keys17534 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16340, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16379, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 251) =
    some keys17534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17534 keys17534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 251), keys17534, rep17534⟩

def keys17535 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16348, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16387, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 252) =
    some keys17535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17535 keys17535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 252), keys17535, rep17535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17504, representative17505, representative17506, representative17507, representative17508, representative17509, representative17510, representative17511, representative17512, representative17513, representative17514, representative17515, representative17516, representative17517, representative17518, representative17519, representative17520, representative17521, representative17522, representative17523, representative17524, representative17525, representative17526, representative17527, representative17528, representative17529, representative17530, representative17531, representative17532, representative17533, representative17534, representative17535]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17504
