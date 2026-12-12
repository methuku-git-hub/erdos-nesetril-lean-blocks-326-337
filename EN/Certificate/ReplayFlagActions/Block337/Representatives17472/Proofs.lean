module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayFlagActions.Block337.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17472 : List PatternKey := [⟨7, 120444, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14030, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15718, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 230) =
    some keys17472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17472 keys17472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 230), keys17472, rep17472⟩

def keys17473 : List PatternKey := [⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15713, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 231) =
    some keys17473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17473 keys17473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 231), keys17473, rep17473⟩

def keys17474 : List PatternKey := [⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15722, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 232) =
    some keys17474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17474 keys17474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 232), keys17474, rep17474⟩

def keys17475 : List PatternKey := [⟨7, 120444, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14011, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15721, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 233) =
    some keys17475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17475 keys17475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 233), keys17475, rep17475⟩

def keys17476 : List PatternKey := [⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15695, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 234) =
    some keys17476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17476 keys17476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 234), keys17476, rep17476⟩

def keys17477 : List PatternKey := [⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15700, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 235) =
    some keys17477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17477 keys17477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 235), keys17477, rep17477⟩

def keys17478 : List PatternKey := [⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14031, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15705, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 236) =
    some keys17478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17478 keys17478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 236), keys17478, rep17478⟩

def keys17479 : List PatternKey := [⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14342, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15789, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 237) =
    some keys17479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17479 keys17479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 237), keys17479, rep17479⟩

def keys17480 : List PatternKey := [⟨7, 120700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14339, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15795, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 238) =
    some keys17480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17480 keys17480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 238), keys17480, rep17480⟩

def keys17481 : List PatternKey := [⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14340, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15733, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 239) =
    some keys17481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17481 keys17481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 239), keys17481, rep17481⟩

def keys17482 : List PatternKey := [⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14346, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15798, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 240) =
    some keys17482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17482 keys17482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 240), keys17482, rep17482⟩

def keys17483 : List PatternKey := [⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15800, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 241) =
    some keys17483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17483 keys17483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 241), keys17483, rep17483⟩

def keys17484 : List PatternKey := [⟨7, 120700, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14343, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15799, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 242) =
    some keys17484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17484 keys17484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 242), keys17484, rep17484⟩

def keys17485 : List PatternKey := [⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14344, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15755, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 243) =
    some keys17485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17485 keys17485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 243), keys17485, rep17485⟩

def keys17486 : List PatternKey := [⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14347, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15765, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 244) =
    some keys17486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17486 keys17486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 244), keys17486, rep17486⟩

def keys17487 : List PatternKey := [⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15774, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 245) =
    some keys17487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17487 keys17487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 245), keys17487, rep17487⟩

def keys17488 : List PatternKey := [⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15677, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove734), (target15794, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 246) =
    some keys17488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17488 keys17488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 246), keys17488, rep17488⟩

def keys17489 : List PatternKey := [⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15682, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove732), (target15815, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 247) =
    some keys17489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17489 keys17489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 247), keys17489, rep17489⟩

def keys17490 : List PatternKey := [⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15670, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove732), (target15787, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 248) =
    some keys17490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17490 keys17490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 248), keys17490, rep17490⟩

def keys17491 : List PatternKey := [⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove734), (target15800, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 249) =
    some keys17491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17491 keys17491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 249), keys17491, rep17491⟩

def keys17492 : List PatternKey := [⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15671, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove733), (target15738, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 250) =
    some keys17492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17492 keys17492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 250), keys17492, rep17492⟩

def keys17493 : List PatternKey := [⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15680, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove732), (target15809, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 251) =
    some keys17493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17493 keys17493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 251), keys17493, rep17493⟩

def keys17494 : List PatternKey := [⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15670, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove730), (target15750, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 252) =
    some keys17494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17494 keys17494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 252), keys17494, rep17494⟩

def keys17495 : List PatternKey := [⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove731), (target15779, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 253) =
    some keys17495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17495 keys17495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 253), keys17495, rep17495⟩

def keys17496 : List PatternKey := [⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15677, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove731), (target15770, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 254) =
    some keys17496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17496 keys17496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 254), keys17496, rep17496⟩

def keys17497 : List PatternKey := [⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15804, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15835, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1455)]

theorem rep17497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 255) =
    some keys17497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17497 keys17497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 255), keys17497, rep17497⟩

def keys17498 : List PatternKey := [⟨7, 380279, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15813, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15838, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1455)]

theorem rep17498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 256) =
    some keys17498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17498 keys17498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 256), keys17498, rep17498⟩

def keys17499 : List PatternKey := [⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15759, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15818, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1455)]

theorem rep17499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 257) =
    some keys17499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17499 keys17499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 257), keys17499, rep17499⟩

def keys17500 : List PatternKey := [⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15833, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1457)]

theorem rep17500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 258) =
    some keys17500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17500 keys17500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 258), keys17500, rep17500⟩

def keys17501 : List PatternKey := [⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15808, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15841, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 259) =
    some keys17501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17501 keys17501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 259), keys17501, rep17501⟩

def keys17502 : List PatternKey := [⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15749, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15823, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 260) =
    some keys17502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17502 keys17502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 260), keys17502, rep17502⟩

def keys17503 : List PatternKey := [⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15799, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15840, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1457)]

theorem rep17503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 261) =
    some keys17503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17503 keys17503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 261), keys17503, rep17503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17472, representative17473, representative17474, representative17475, representative17476, representative17477, representative17478, representative17479, representative17480, representative17481, representative17482, representative17483, representative17484, representative17485, representative17486, representative17487, representative17488, representative17489, representative17490, representative17491, representative17492, representative17493, representative17494, representative17495, representative17496, representative17497, representative17498, representative17499, representative17500, representative17501, representative17502, representative17503]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17472
