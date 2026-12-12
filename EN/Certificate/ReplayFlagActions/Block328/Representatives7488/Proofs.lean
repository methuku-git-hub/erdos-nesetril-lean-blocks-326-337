module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7488 : List PatternKey := [⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10992, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11149, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 235) =
    some keys7488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7488 keys7488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 235), keys7488, rep7488⟩

def keys7489 : List PatternKey := [⟨7, 48628, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10995, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove469), (target11151, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1030)]

theorem rep7489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 236) =
    some keys7489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7489 keys7489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 236), keys7489, rep7489⟩

def keys7490 : List PatternKey := [⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11061, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11195, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 237) =
    some keys7490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7490 keys7490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 237), keys7490, rep7490⟩

def keys7491 : List PatternKey := [⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11068, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 238) =
    some keys7491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7491 keys7491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 238), keys7491, rep7491⟩

def keys7492 : List PatternKey := [⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 239) =
    some keys7492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7492 keys7492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 239), keys7492, rep7492⟩

def keys7493 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11024, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11169, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 240) =
    some keys7493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7493 keys7493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 240), keys7493, rep7493⟩

def keys7494 : List PatternKey := [⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11080, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 241) =
    some keys7494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7494 keys7494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 241), keys7494, rep7494⟩

def keys7495 : List PatternKey := [⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 242) =
    some keys7495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7495 keys7495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 242), keys7495, rep7495⟩

def keys7496 : List PatternKey := [⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11034, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11176, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 243) =
    some keys7496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7496 keys7496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 243), keys7496, rep7496⟩

def keys7497 : List PatternKey := [⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11044, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11183, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 244) =
    some keys7497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7497 keys7497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 244), keys7497, rep7497⟩

def keys7498 : List PatternKey := [⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11053, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11189, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 245) =
    some keys7498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7498 keys7498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 245), keys7498, rep7498⟩

def keys7499 : List PatternKey := [⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11197, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 246) =
    some keys7499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7499 keys7499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 246), keys7499, rep7499⟩

def keys7500 : List PatternKey := [⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11086, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 247) =
    some keys7500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7500 keys7500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 247), keys7500, rep7500⟩

def keys7501 : List PatternKey := [⟨7, 48629, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11091, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 248) =
    some keys7501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7501 keys7501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 248), keys7501, rep7501⟩

def keys7502 : List PatternKey := [⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11204, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 249) =
    some keys7502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7502 keys7502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 249), keys7502, rep7502⟩

def keys7503 : List PatternKey := [⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 250) =
    some keys7503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7503 keys7503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 250), keys7503, rep7503⟩

def keys7504 : List PatternKey := [⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11027, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11171, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 251) =
    some keys7504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7504 keys7504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 251), keys7504, rep7504⟩

def keys7505 : List PatternKey := [⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11037, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11179, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 252) =
    some keys7505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7505 keys7505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 252), keys7505, rep7505⟩

def keys7506 : List PatternKey := [⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11056, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11191, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 253) =
    some keys7506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7506 keys7506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 253), keys7506, rep7506⟩

def keys7507 : List PatternKey := [⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11047, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 254) =
    some keys7507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7507 keys7507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 254), keys7507, rep7507⟩

def keys7508 : List PatternKey := [⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 255) =
    some keys7508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7508 keys7508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 255), keys7508, rep7508⟩

def keys7509 : List PatternKey := [⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11129, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 256) =
    some keys7509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7509 keys7509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 256), keys7509, rep7509⟩

def keys7510 : List PatternKey := [⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11244, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 257) =
    some keys7510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7510 keys7510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 257), keys7510, rep7510⟩

def keys7511 : List PatternKey := [⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 258) =
    some keys7511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7511 keys7511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 258), keys7511, rep7511⟩

def keys7512 : List PatternKey := [⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove480), (target11242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1047)]

theorem rep7512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 259) =
    some keys7512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7512 keys7512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 259), keys7512, rep7512⟩

def keys7513 : List PatternKey := [⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 260) =
    some keys7513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7513 keys7513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 260), keys7513, rep7513⟩

def keys7514 : List PatternKey := [⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11104, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove480), (target11220, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1047)]

theorem rep7514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 261) =
    some keys7514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7514 keys7514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 261), keys7514, rep7514⟩

def keys7515 : List PatternKey := [⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11110, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11225, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 262) =
    some keys7515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7515 keys7515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 262), keys7515, rep7515⟩

def keys7516 : List PatternKey := [⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11229, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 263) =
    some keys7516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7516 keys7516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 263), keys7516, rep7516⟩

def keys7517 : List PatternKey := [⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11120, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove480), (target11231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1047)]

theorem rep7517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 264) =
    some keys7517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7517 keys7517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 264), keys7517, rep7517⟩

def keys7518 : List PatternKey := [⟨7, 7151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4051, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5875, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove677)]

theorem rep7518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 62) =
    some keys7518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7518 keys7518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 62), keys7518, rep7518⟩

def keys7519 : List PatternKey := [⟨7, 7151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4054, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5878, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove676)]

theorem rep7519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 65) =
    some keys7519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7519 keys7519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 65), keys7519, rep7519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7488, representative7489, representative7490, representative7491, representative7492, representative7493, representative7494, representative7495, representative7496, representative7497, representative7498, representative7499, representative7500, representative7501, representative7502, representative7503, representative7504, representative7505, representative7506, representative7507, representative7508, representative7509, representative7510, representative7511, representative7512, representative7513, representative7514, representative7515, representative7516, representative7517, representative7518, representative7519]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7488
