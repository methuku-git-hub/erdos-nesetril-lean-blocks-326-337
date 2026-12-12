module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets42
public import EN.Certificate.ReplayFlagActions.Block330.Targets45
public import EN.Certificate.ReplayFlagActions.Block330.Targets47
public import EN.Certificate.ReplayFlagActions.Block330.Targets48
public import EN.Certificate.ReplayFlagActions.Block330.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives17344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys17344 : List PatternKey := [⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15259, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove806), (target15392, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1583)]

theorem rep17344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 250) =
    some keys17344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template528 witnesses17344 keys17344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template528 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 250), keys17344, rep17344⟩

def keys17345 : List PatternKey := [⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15232, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove805), (target15359, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1583)]

theorem rep17345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 251) =
    some keys17345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template528 witnesses17345 keys17345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template528 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 251), keys17345, rep17345⟩

def keys17346 : List PatternKey := [⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15237, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove806), (target15364, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1584)]

theorem rep17346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 252) =
    some keys17346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template528 witnesses17346 keys17346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template528 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 252), keys17346, rep17346⟩

def keys17347 : List PatternKey := [⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15254, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove805), (target15370, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1584)]

theorem rep17347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 253) =
    some keys17347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template528 witnesses17347 keys17347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template528 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 253), keys17347, rep17347⟩

def keys17348 : List PatternKey := [⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15247, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove805), (target15372, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1583)]

theorem rep17348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 254) =
    some keys17348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template528 witnesses17348 keys17348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template528 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 254), keys17348, rep17348⟩

def keys17349 : List PatternKey := [⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15324, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove809), (target15423, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1587)]

theorem rep17349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 255) =
    some keys17349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 witnesses17349 keys17349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 255), keys17349, rep17349⟩

def keys17350 : List PatternKey := [⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15337, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove809), (target15428, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1587)]

theorem rep17350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 256) =
    some keys17350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 witnesses17350 keys17350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 256), keys17350, rep17350⟩

def keys17351 : List PatternKey := [⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15331, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove809), (target15430, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1586)]

theorem rep17351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 257) =
    some keys17351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 witnesses17351 keys17351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 257), keys17351, rep17351⟩

def keys17352 : List PatternKey := [⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15275, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove809), (target15397, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1587)]

theorem rep17352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 258) =
    some keys17352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 witnesses17352 keys17352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 258), keys17352, rep17352⟩

def keys17353 : List PatternKey := [⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15345, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove809), (target15436, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1586)]

theorem rep17353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 259) =
    some keys17353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 witnesses17353 keys17353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 259), keys17353, rep17353⟩

def keys17354 : List PatternKey := [⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15348, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove809), (target15438, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1586)]

theorem rep17354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 260) =
    some keys17354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 witnesses17354 keys17354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 260), keys17354, rep17354⟩

def keys17355 : List PatternKey := [⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15286, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove809), (target15405, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1586)]

theorem rep17355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 261) =
    some keys17355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 witnesses17355 keys17355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 261), keys17355, rep17355⟩

def keys17356 : List PatternKey := [⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15297, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove809), (target15410, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1587)]

theorem rep17356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 262) =
    some keys17356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 witnesses17356 keys17356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 262), keys17356, rep17356⟩

def keys17357 : List PatternKey := [⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15316, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove809), (target15416, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1587)]

theorem rep17357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 263) =
    some keys17357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 witnesses17357 keys17357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 263), keys17357, rep17357⟩

def keys17358 : List PatternKey := [⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15307, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove809), (target15418, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1586)]

theorem rep17358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 264) =
    some keys17358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 witnesses17358 keys17358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template529 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 264), keys17358, rep17358⟩

def keys17359 : List PatternKey := [⟨7, 112126, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12950, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove691), (target14026, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1470)]

theorem rep17359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 188) =
    some keys17359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 witnesses17359 keys17359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 188), keys17359, rep17359⟩

def keys17360 : List PatternKey := [⟨7, 112126, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12952, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove691), (target14028, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1470)]

theorem rep17360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 189) =
    some keys17360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 witnesses17360 keys17360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 189), keys17360, rep17360⟩

def keys17361 : List PatternKey := [⟨7, 112126, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12951, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove691), (target14027, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1470)]

theorem rep17361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 190) =
    some keys17361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 witnesses17361 keys17361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 190), keys17361, rep17361⟩

def keys17362 : List PatternKey := [⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12939, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove692), (target14018, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1471)]

theorem rep17362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 191) =
    some keys17362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 witnesses17362 keys17362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 191), keys17362, rep17362⟩

def keys17363 : List PatternKey := [⟨7, 112126, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12954, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove691), (target14030, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1470)]

theorem rep17363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 192) =
    some keys17363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 witnesses17363 keys17363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 192), keys17363, rep17363⟩

def keys17364 : List PatternKey := [⟨7, 112126, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12955, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove691), (target14031, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1470)]

theorem rep17364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 193) =
    some keys17364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 witnesses17364 keys17364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 193), keys17364, rep17364⟩

def keys17365 : List PatternKey := [⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12953, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove692), (target14029, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1471)]

theorem rep17365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 194) =
    some keys17365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 witnesses17365 keys17365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 194), keys17365, rep17365⟩

def keys17366 : List PatternKey := [⟨7, 112126, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12956, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove692), (target14032, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1471)]

theorem rep17366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 195) =
    some keys17366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 witnesses17366 keys17366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 195), keys17366, rep17366⟩

def keys17367 : List PatternKey := [⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12957, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove692), (target14033, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1471)]

theorem rep17367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 196) =
    some keys17367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 witnesses17367 keys17367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 196), keys17367, rep17367⟩

def keys17368 : List PatternKey := [⟨7, 120574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14783, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15162, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1512)]

theorem rep17368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 220) =
    some keys17368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17368 keys17368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 220), keys17368, rep17368⟩

def keys17369 : List PatternKey := [⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14784, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove735), (target15163, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1513)]

theorem rep17369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 221) =
    some keys17369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17369 keys17369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 221), keys17369, rep17369⟩

def keys17370 : List PatternKey := [⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14778, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15164, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1512)]

theorem rep17370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 222) =
    some keys17370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17370 keys17370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 222), keys17370, rep17370⟩

def keys17371 : List PatternKey := [⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14770, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15154, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1512)]

theorem rep17371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 223) =
    some keys17371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17371 keys17371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 223), keys17371, rep17371⟩

def keys17372 : List PatternKey := [⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14787, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15171, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1512)]

theorem rep17372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 224) =
    some keys17372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17372 keys17372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 224), keys17372, rep17372⟩

def keys17373 : List PatternKey := [⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14788, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15172, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1512)]

theorem rep17373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 225) =
    some keys17373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17373 keys17373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 225), keys17373, rep17373⟩

def keys17374 : List PatternKey := [⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14785, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15165, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1512)]

theorem rep17374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 226) =
    some keys17374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17374 keys17374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 226), keys17374, rep17374⟩

def keys17375 : List PatternKey := [⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14790, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15166, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1512)]

theorem rep17375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 227) =
    some keys17375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 188) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17375 keys17375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 227), keys17375, rep17375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17344, representative17345, representative17346, representative17347, representative17348, representative17349, representative17350, representative17351, representative17352, representative17353, representative17354, representative17355, representative17356, representative17357, representative17358, representative17359, representative17360, representative17361, representative17362, representative17363, representative17364, representative17365, representative17366, representative17367, representative17368, representative17369, representative17370, representative17371, representative17372, representative17373, representative17374, representative17375]

end EN.Certificate.ReplayFlagActions.Block330.Representatives17344
