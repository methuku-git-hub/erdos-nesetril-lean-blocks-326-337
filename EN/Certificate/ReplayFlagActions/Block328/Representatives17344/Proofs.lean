module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets40
public import EN.Certificate.ReplayFlagActions.Block328.Targets44
public import EN.Certificate.ReplayFlagActions.Block328.Targets46
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17344 : List PatternKey := [⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15998, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove615), (target16032, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1196)]

theorem rep17344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 262) =
    some keys17344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17344 keys17344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 262), keys17344, rep17344⟩

def keys17345 : List PatternKey := [⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15989, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove615), (target16032, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1194)]

theorem rep17345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 263) =
    some keys17345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17345 keys17345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 263), keys17345, rep17345⟩

def keys17346 : List PatternKey := [⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15992, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove616), (target16034, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1195)]

theorem rep17346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 264) =
    some keys17346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17346 keys17346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 264), keys17346, rep17346⟩

def keys17347 : List PatternKey := [⟨7, 112119, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13572, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove588), (target15116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1171)]

theorem rep17347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 227) =
    some keys17347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template438 witnesses17347 keys17347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 227), keys17347, rep17347⟩

def keys17348 : List PatternKey := [⟨7, 112119, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13573, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove588), (target15117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1171)]

theorem rep17348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 228) =
    some keys17348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template438 witnesses17348 keys17348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 228), keys17348, rep17348⟩

def keys17349 : List PatternKey := [⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15929, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove601), (target15965, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1180)]

theorem rep17349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 229) =
    some keys17349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 witnesses17349 keys17349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 229), keys17349, rep17349⟩

def keys17350 : List PatternKey := [⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15932, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove602), (target15966, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1180)]

theorem rep17350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 230) =
    some keys17350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 witnesses17350 keys17350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 230), keys17350, rep17350⟩

def keys17351 : List PatternKey := [⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15933, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove604), (target15967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1180)]

theorem rep17351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 231) =
    some keys17351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 witnesses17351 keys17351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 231), keys17351, rep17351⟩

def keys17352 : List PatternKey := [⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15933, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove605), (target15968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1180)]

theorem rep17352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 232) =
    some keys17352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 witnesses17352 keys17352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 232), keys17352, rep17352⟩

def keys17353 : List PatternKey := [⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove603), (target15969, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1180)]

theorem rep17353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 233) =
    some keys17353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 witnesses17353 keys17353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 233), keys17353, rep17353⟩

def keys17354 : List PatternKey := [⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15921, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove604), (target15941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1180)]

theorem rep17354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 234) =
    some keys17354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 witnesses17354 keys17354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 234), keys17354, rep17354⟩

def keys17355 : List PatternKey := [⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15923, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove602), (target15947, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1180)]

theorem rep17355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 235) =
    some keys17355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 witnesses17355 keys17355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 235), keys17355, rep17355⟩

def keys17356 : List PatternKey := [⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove605), (target15948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1181)]

theorem rep17356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 236) =
    some keys17356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 witnesses17356 keys17356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 236), keys17356, rep17356⟩

def keys17357 : List PatternKey := [⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove606), (target16011, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1182)]

theorem rep17357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 237) =
    some keys17357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 witnesses17357 keys17357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 237), keys17357, rep17357⟩

def keys17358 : List PatternKey := [⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15966, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove607), (target16017, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1182)]

theorem rep17358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 238) =
    some keys17358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 witnesses17358 keys17358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 238), keys17358, rep17358⟩

def keys17359 : List PatternKey := [⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove606), (target16018, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1183)]

theorem rep17359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 239) =
    some keys17359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 witnesses17359 keys17359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 239), keys17359, rep17359⟩

def keys17360 : List PatternKey := [⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove607), (target15984, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1182)]

theorem rep17360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 240) =
    some keys17360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 witnesses17360 keys17360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 240), keys17360, rep17360⟩

def keys17361 : List PatternKey := [⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15976, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove607), (target16019, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1183)]

theorem rep17361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 241) =
    some keys17361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 witnesses17361 keys17361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 241), keys17361, rep17361⟩

def keys17362 : List PatternKey := [⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15975, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove606), (target16020, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1183)]

theorem rep17362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 242) =
    some keys17362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 witnesses17362 keys17362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 242), keys17362, rep17362⟩

def keys17363 : List PatternKey := [⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15950, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove607), (target15990, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1183)]

theorem rep17363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 243) =
    some keys17363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 witnesses17363 keys17363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 243), keys17363, rep17363⟩

def keys17364 : List PatternKey := [⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove607), (target15993, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1182)]

theorem rep17364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 244) =
    some keys17364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 witnesses17364 keys17364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 244), keys17364, rep17364⟩

def keys17365 : List PatternKey := [⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15952, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove606), (target15999, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1183)]

theorem rep17365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 245) =
    some keys17365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 witnesses17365 keys17365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 245), keys17365, rep17365⟩

def keys17366 : List PatternKey := [⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15962, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove613), (target16012, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1191)]

theorem rep17366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 246) =
    some keys17366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 witnesses17366 keys17366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 246), keys17366, rep17366⟩

def keys17367 : List PatternKey := [⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15978, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove613), (target16023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1192)]

theorem rep17367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 247) =
    some keys17367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 witnesses17367 keys17367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 247), keys17367, rep17367⟩

def keys17368 : List PatternKey := [⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15976, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove613), (target16024, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1192)]

theorem rep17368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 248) =
    some keys17368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 witnesses17368 keys17368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 248), keys17368, rep17368⟩

def keys17369 : List PatternKey := [⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove614), (target16018, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1191)]

theorem rep17369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 249) =
    some keys17369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 witnesses17369 keys17369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 249), keys17369, rep17369⟩

def keys17370 : List PatternKey := [⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15969, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove613), (target16022, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1191)]

theorem rep17370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 250) =
    some keys17370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 witnesses17370 keys17370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 250), keys17370, rep17370⟩

def keys17371 : List PatternKey := [⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15939, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove614), (target15985, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1191)]

theorem rep17371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 251) =
    some keys17371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 witnesses17371 keys17371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 251), keys17371, rep17371⟩

def keys17372 : List PatternKey := [⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove614), (target15991, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1192)]

theorem rep17372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 252) =
    some keys17372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 witnesses17372 keys17372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 252), keys17372, rep17372⟩

def keys17373 : List PatternKey := [⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15953, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove613), (target16000, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1192)]

theorem rep17373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 253) =
    some keys17373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 witnesses17373 keys17373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 253), keys17373, rep17373⟩

def keys17374 : List PatternKey := [⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15944, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove614), (target15994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1191)]

theorem rep17374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 254) =
    some keys17374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 witnesses17374 keys17374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 254), keys17374, rep17374⟩

def keys17375 : List PatternKey := [⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16006, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove615), (target16041, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1193)]

theorem rep17375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 255) =
    some keys17375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17375 keys17375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 255), keys17375, rep17375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17344, representative17345, representative17346, representative17347, representative17348, representative17349, representative17350, representative17351, representative17352, representative17353, representative17354, representative17355, representative17356, representative17357, representative17358, representative17359, representative17360, representative17361, representative17362, representative17363, representative17364, representative17365, representative17366, representative17367, representative17368, representative17369, representative17370, representative17371, representative17372, representative17373, representative17374, representative17375]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17344
