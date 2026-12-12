module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9312 : List PatternKey := [⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (target8744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 227) =
    some keys9312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9312 keys9312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 227), keys9312, rep9312⟩

def keys9313 : List PatternKey := [⟨7, 44006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7277, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8768, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 228) =
    some keys9313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9313 keys9313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 228), keys9313, rep9313⟩

def keys9314 : List PatternKey := [⟨7, 43892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7001, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8920, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 229) =
    some keys9314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9314 keys9314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 229), keys9314, rep9314⟩

def keys9315 : List PatternKey := [⟨7, 43892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6992, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8925, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 230) =
    some keys9315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9315 keys9315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 230), keys9315, rep9315⟩

def keys9316 : List PatternKey := [⟨7, 43892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6997, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8929, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 231) =
    some keys9316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9316 keys9316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 231), keys9316, rep9316⟩

def keys9317 : List PatternKey := [⟨7, 43892, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7004, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8935, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 232) =
    some keys9317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9317 keys9317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 232), keys9317, rep9317⟩

def keys9318 : List PatternKey := [⟨7, 43892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6980, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8932, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 233) =
    some keys9318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9318 keys9318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 233), keys9318, rep9318⟩

def keys9319 : List PatternKey := [⟨7, 43892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7003, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 234) =
    some keys9319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9319 keys9319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 234), keys9319, rep9319⟩

def keys9320 : List PatternKey := [⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6973, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 235) =
    some keys9320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9320 keys9320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 235), keys9320, rep9320⟩

def keys9321 : List PatternKey := [⟨7, 43892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7005, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 236) =
    some keys9321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9321 keys9321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 236), keys9321, rep9321⟩

def keys9322 : List PatternKey := [⟨7, 44010, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7438, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8985, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 237) =
    some keys9322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9322 keys9322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 237), keys9322, rep9322⟩

def keys9323 : List PatternKey := [⟨7, 44010, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7433, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8990, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 238) =
    some keys9323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9323 keys9323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 238), keys9323, rep9323⟩

def keys9324 : List PatternKey := [⟨7, 44010, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 239) =
    some keys9324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9324 keys9324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 239), keys9324, rep9324⟩

def keys9325 : List PatternKey := [⟨7, 44010, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7427, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 240) =
    some keys9325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9325 keys9325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 240), keys9325, rep9325⟩

def keys9326 : List PatternKey := [⟨7, 44010, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7445, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target9000, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 241) =
    some keys9326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9326 keys9326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 241), keys9326, rep9326⟩

def keys9327 : List PatternKey := [⟨7, 44010, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7416, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8997, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 242) =
    some keys9327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9327 keys9327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 242), keys9327, rep9327⟩

def keys9328 : List PatternKey := [⟨7, 44010, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7443, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 243) =
    some keys9328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9328 keys9328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 243), keys9328, rep9328⟩

def keys9329 : List PatternKey := [⟨7, 44010, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7407, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8956, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 244) =
    some keys9329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9329 keys9329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 244), keys9329, rep9329⟩

def keys9330 : List PatternKey := [⟨7, 44010, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7444, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8979, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 245) =
    some keys9330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9330 keys9330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 245), keys9330, rep9330⟩

def keys9331 : List PatternKey := [⟨7, 44462, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 246) =
    some keys9331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9331 keys9331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 246), keys9331, rep9331⟩

def keys9332 : List PatternKey := [⟨7, 44462, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9149, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 247) =
    some keys9332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9332 keys9332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 247), keys9332, rep9332⟩

def keys9333 : List PatternKey := [⟨7, 44462, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9153, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 248) =
    some keys9333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9333 keys9333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 248), keys9333, rep9333⟩

def keys9334 : List PatternKey := [⟨7, 44462, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8552, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9158, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 249) =
    some keys9334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9334 keys9334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 249), keys9334, rep9334⟩

def keys9335 : List PatternKey := [⟨7, 44462, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 250) =
    some keys9335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9335 keys9335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 250), keys9335, rep9335⟩

def keys9336 : List PatternKey := [⟨7, 44462, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 251) =
    some keys9336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9336 keys9336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 251), keys9336, rep9336⟩

def keys9337 : List PatternKey := [⟨7, 44462, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 252) =
    some keys9337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9337 keys9337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 252), keys9337, rep9337⟩

def keys9338 : List PatternKey := [⟨7, 44462, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9120, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 253) =
    some keys9338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9338 keys9338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 253), keys9338, rep9338⟩

def keys9339 : List PatternKey := [⟨7, 44462, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9138, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 254) =
    some keys9339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9339 keys9339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 254), keys9339, rep9339⟩

def keys9340 : List PatternKey := [⟨7, 44463, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9194, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 255) =
    some keys9340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9340 keys9340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 255), keys9340, rep9340⟩

def keys9341 : List PatternKey := [⟨7, 44463, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8606, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9199, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 256) =
    some keys9341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9341 keys9341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 256), keys9341, rep9341⟩

def keys9342 : List PatternKey := [⟨7, 44463, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8610, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 257) =
    some keys9342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9342 keys9342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 257), keys9342, rep9342⟩

def keys9343 : List PatternKey := [⟨7, 44463, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9164, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 258) =
    some keys9343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9343 keys9343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 258), keys9343, rep9343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9312, representative9313, representative9314, representative9315, representative9316, representative9317, representative9318, representative9319, representative9320, representative9321, representative9322, representative9323, representative9324, representative9325, representative9326, representative9327, representative9328, representative9329, representative9330, representative9331, representative9332, representative9333, representative9334, representative9335, representative9336, representative9337, representative9338, representative9339, representative9340, representative9341, representative9342, representative9343]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9312
