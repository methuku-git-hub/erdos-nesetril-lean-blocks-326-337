module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets47
public import EN.Certificate.ReplayFlagActions.Block330.Targets48
public import EN.Certificate.ReplayFlagActions.Block330.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives17472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys17472 : List PatternKey := [⟨7, 120574, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14777, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove735), (target15173, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1513)]

theorem rep17472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 222) =
    some keys17472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17472 keys17472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 222), keys17472, rep17472⟩

def keys17473 : List PatternKey := [⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14769, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15156, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1512)]

theorem rep17473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 223) =
    some keys17473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17473 keys17473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 223), keys17473, rep17473⟩

def keys17474 : List PatternKey := [⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14780, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15177, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1512)]

theorem rep17474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 224) =
    some keys17474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17474 keys17474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 224), keys17474, rep17474⟩

def keys17475 : List PatternKey := [⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14780, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove735), (target15177, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1513)]

theorem rep17475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 225) =
    some keys17475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17475 keys17475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 225), keys17475, rep17475⟩

def keys17476 : List PatternKey := [⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14779, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15174, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1512)]

theorem rep17476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 226) =
    some keys17476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17476 keys17476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 226), keys17476, rep17476⟩

def keys17477 : List PatternKey := [⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14782, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15175, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1512)]

theorem rep17477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 227) =
    some keys17477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17477 keys17477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 227), keys17477, rep17477⟩

def keys17478 : List PatternKey := [⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14781, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15176, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1512)]

theorem rep17478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 228) =
    some keys17478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17478 keys17478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 228), keys17478, rep17478⟩

def keys17479 : List PatternKey := [⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15235, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove792), (target15449, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 229) =
    some keys17479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17479 keys17479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 229), keys17479, rep17479⟩

def keys17480 : List PatternKey := [⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15240, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove792), (target15459, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 230) =
    some keys17480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17480 keys17480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 230), keys17480, rep17480⟩

def keys17481 : List PatternKey := [⟨7, 122682, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15248, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove792), (target15467, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 231) =
    some keys17481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17481 keys17481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 231), keys17481, rep17481⟩

def keys17482 : List PatternKey := [⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15253, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15472, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 232) =
    some keys17482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17482 keys17482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 232), keys17482, rep17482⟩

def keys17483 : List PatternKey := [⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15254, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove792), (target15473, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 233) =
    some keys17483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17483 keys17483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 233), keys17483, rep17483⟩

def keys17484 : List PatternKey := [⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15246, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15452, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1571)]

theorem rep17484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 234) =
    some keys17484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17484 keys17484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 234), keys17484, rep17484⟩

def keys17485 : List PatternKey := [⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15249, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove792), (target15461, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1571)]

theorem rep17485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 235) =
    some keys17485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17485 keys17485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 235), keys17485, rep17485⟩

def keys17486 : List PatternKey := [⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15250, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove792), (target15468, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 236) =
    some keys17486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17486 keys17486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 236), keys17486, rep17486⟩

def keys17487 : List PatternKey := [⟨7, 122683, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15289, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15502, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 237) =
    some keys17487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17487 keys17487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 237), keys17487, rep17487⟩

def keys17488 : List PatternKey := [⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15299, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15512, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 238) =
    some keys17488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17488 keys17488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 238), keys17488, rep17488⟩

def keys17489 : List PatternKey := [⟨7, 122683, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15308, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15520, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 239) =
    some keys17489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17489 keys17489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 239), keys17489, rep17489⟩

def keys17490 : List PatternKey := [⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15267, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15486, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 240) =
    some keys17490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17490 keys17490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 240), keys17490, rep17490⟩

def keys17491 : List PatternKey := [⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15315, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15525, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 241) =
    some keys17491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17491 keys17491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 241), keys17491, rep17491⟩

def keys17492 : List PatternKey := [⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15316, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15526, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 242) =
    some keys17492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17492 keys17492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 242), keys17492, rep17492⟩

def keys17493 : List PatternKey := [⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15309, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15505, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1574)]

theorem rep17493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 243) =
    some keys17493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17493 keys17493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 243), keys17493, rep17493⟩

def keys17494 : List PatternKey := [⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15310, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15514, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1574)]

theorem rep17494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 244) =
    some keys17494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17494 keys17494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 244), keys17494, rep17494⟩

def keys17495 : List PatternKey := [⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15311, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15521, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 245) =
    some keys17495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17495 keys17495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 245), keys17495, rep17495⟩

def keys17496 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15549, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15680, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 246) =
    some keys17496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17496 keys17496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 246), keys17496, rep17496⟩

def keys17497 : List PatternKey := [⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15560, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15687, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 247) =
    some keys17497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17497 keys17497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 247), keys17497, rep17497⟩

def keys17498 : List PatternKey := [⟨7, 122748, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15559, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15693, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 248) =
    some keys17498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17498 keys17498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 248), keys17498, rep17498⟩

def keys17499 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15564, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15697, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 249) =
    some keys17499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17499 keys17499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 249), keys17499, rep17499⟩

def keys17500 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15565, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15698, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 250) =
    some keys17500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17500 keys17500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 250), keys17500, rep17500⟩

def keys17501 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15542, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove808), (target15640, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 251) =
    some keys17501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17501 keys17501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 251), keys17501, rep17501⟩

def keys17502 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15553, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove808), (target15649, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 252) =
    some keys17502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17502 keys17502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 252), keys17502, rep17502⟩

def keys17503 : List PatternKey := [⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15562, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15658, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 253) =
    some keys17503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17503 keys17503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 253), keys17503, rep17503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17472, representative17473, representative17474, representative17475, representative17476, representative17477, representative17478, representative17479, representative17480, representative17481, representative17482, representative17483, representative17484, representative17485, representative17486, representative17487, representative17488, representative17489, representative17490, representative17491, representative17492, representative17493, representative17494, representative17495, representative17496, representative17497, representative17498, representative17499, representative17500, representative17501, representative17502, representative17503]

end EN.Certificate.ReplayFlagActions.Block330.Representatives17472
