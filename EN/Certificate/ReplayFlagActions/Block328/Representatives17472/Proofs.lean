module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets37
public import EN.Certificate.ReplayFlagActions.Block328.Targets46
public import EN.Certificate.ReplayFlagActions.Block328.Targets47
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17472 : List PatternKey := [⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16190, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove630), (target16228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1208)]

theorem rep17472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 264) =
    some keys17472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17472 keys17472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 264), keys17472, rep17472⟩

def keys17473 : List PatternKey := [⟨7, 61244, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12827, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove617), (target16047, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 234) =
    some keys17473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17473 keys17473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 234), keys17473, rep17473⟩

def keys17474 : List PatternKey := [⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12829, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove617), (target16048, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 235) =
    some keys17474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17474 keys17474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 235), keys17474, rep17474⟩

def keys17475 : List PatternKey := [⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16090, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 237) =
    some keys17475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17475 keys17475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 237), keys17475, rep17475⟩

def keys17476 : List PatternKey := [⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 238) =
    some keys17476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17476 keys17476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 238), keys17476, rep17476⟩

def keys17477 : List PatternKey := [⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16089, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16142, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 239) =
    some keys17477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17477 keys17477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 239), keys17477, rep17477⟩

def keys17478 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16072, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 240) =
    some keys17478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17478 keys17478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 240), keys17478, rep17478⟩

def keys17479 : List PatternKey := [⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16085, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16143, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 241) =
    some keys17479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17479 keys17479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 241), keys17479, rep17479⟩

def keys17480 : List PatternKey := [⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 242) =
    some keys17480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17480 keys17480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 242), keys17480, rep17480⟩

def keys17481 : List PatternKey := [⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16080, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 243) =
    some keys17481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17481 keys17481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 243), keys17481, rep17481⟩

def keys17482 : List PatternKey := [⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16086, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 244) =
    some keys17482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17482 keys17482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 244), keys17482, rep17482⟩

def keys17483 : List PatternKey := [⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16091, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 245) =
    some keys17483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17483 keys17483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 245), keys17483, rep17483⟩

def keys17484 : List PatternKey := [⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16191, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16229, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 255) =
    some keys17484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17484 keys17484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 255), keys17484, rep17484⟩

def keys17485 : List PatternKey := [⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16192, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 256) =
    some keys17485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17485 keys17485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 256), keys17485, rep17485⟩

def keys17486 : List PatternKey := [⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 257) =
    some keys17486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17486 keys17486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 257), keys17486, rep17486⟩

def keys17487 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 258) =
    some keys17487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17487 keys17487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 258), keys17487, rep17487⟩

def keys17488 : List PatternKey := [⟨7, 122686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16178, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16216, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 262) =
    some keys17488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17488 keys17488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 262), keys17488, rep17488⟩

def keys17489 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16183, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16221, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 263) =
    some keys17489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17489 keys17489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 263), keys17489, rep17489⟩

def keys17490 : List PatternKey := [⟨7, 61244, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove617), (target16052, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 235) =
    some keys17490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17490 keys17490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 235), keys17490, rep17490⟩

def keys17491 : List PatternKey := [⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12837, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove617), (target16053, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 236) =
    some keys17491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17491 keys17491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 236), keys17491, rep17491⟩

def keys17492 : List PatternKey := [⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16145, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 237) =
    some keys17492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17492 keys17492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 237), keys17492, rep17492⟩

def keys17493 : List PatternKey := [⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16146, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 238) =
    some keys17493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17493 keys17493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 238), keys17493, rep17493⟩

def keys17494 : List PatternKey := [⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16147, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 239) =
    some keys17494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17494 keys17494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 239), keys17494, rep17494⟩

def keys17495 : List PatternKey := [⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16109, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 240) =
    some keys17495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17495 keys17495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 240), keys17495, rep17495⟩

def keys17496 : List PatternKey := [⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16148, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 241) =
    some keys17496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17496 keys17496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 241), keys17496, rep17496⟩

def keys17497 : List PatternKey := [⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16100, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16149, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 242) =
    some keys17497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17497 keys17497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 242), keys17497, rep17497⟩

def keys17498 : List PatternKey := [⟨7, 122682, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 243) =
    some keys17498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17498 keys17498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 243), keys17498, rep17498⟩

def keys17499 : List PatternKey := [⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16087, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 244) =
    some keys17499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17499 keys17499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 244), keys17499, rep17499⟩

def keys17500 : List PatternKey := [⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16133, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 245) =
    some keys17500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17500 keys17500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 245), keys17500, rep17500⟩

def keys17501 : List PatternKey := [⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16150, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 246) =
    some keys17501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17501 keys17501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 246), keys17501, rep17501⟩

def keys17502 : List PatternKey := [⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16153, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 247) =
    some keys17502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17502 keys17502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 247), keys17502, rep17502⟩

def keys17503 : List PatternKey := [⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16154, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 248) =
    some keys17503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 235) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17503 keys17503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 248), keys17503, rep17503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17472, representative17473, representative17474, representative17475, representative17476, representative17477, representative17478, representative17479, representative17480, representative17481, representative17482, representative17483, representative17484, representative17485, representative17486, representative17487, representative17488, representative17489, representative17490, representative17491, representative17492, representative17493, representative17494, representative17495, representative17496, representative17497, representative17498, representative17499, representative17500, representative17501, representative17502, representative17503]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17472
