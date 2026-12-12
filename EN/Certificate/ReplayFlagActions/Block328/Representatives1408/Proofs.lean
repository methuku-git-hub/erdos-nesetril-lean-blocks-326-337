module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets02
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys1408 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2020, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep1408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 234) =
    some keys1408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 witnesses1408 keys1408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 234), keys1408, rep1408⟩

def keys1409 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2038, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep1409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 235) =
    some keys1409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 witnesses1409 keys1409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 235), keys1409, rep1409⟩

def keys1410 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2049, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove59)]

theorem rep1410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 236) =
    some keys1410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 witnesses1410 keys1410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 236), keys1410, rep1410⟩

def keys1411 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 237) =
    some keys1411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1411 keys1411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 237), keys1411, rep1411⟩

def keys1412 : List PatternKey := [⟨6, 1917, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 238) =
    some keys1412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1412 keys1412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 238), keys1412, rep1412⟩

def keys1413 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 239) =
    some keys1413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1413 keys1413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 239), keys1413, rep1413⟩

def keys1414 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 240) =
    some keys1414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1414 keys1414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 240), keys1414, rep1414⟩

def keys1415 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 241) =
    some keys1415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1415 keys1415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 241), keys1415, rep1415⟩

def keys1416 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2278, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 242) =
    some keys1416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1416 keys1416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 242), keys1416, rep1416⟩

def keys1417 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2146, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 243) =
    some keys1417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1417 keys1417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 243), keys1417, rep1417⟩

def keys1418 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2176, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 244) =
    some keys1418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1418 keys1418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 244), keys1418, rep1418⟩

def keys1419 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 245) =
    some keys1419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1419 keys1419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 245), keys1419, rep1419⟩

def keys1420 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 246) =
    some keys1420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1420 keys1420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 246), keys1420, rep1420⟩

def keys1421 : List PatternKey := [⟨6, 1917, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2301, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 247) =
    some keys1421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1421 keys1421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 247), keys1421, rep1421⟩

def keys1422 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2307, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 248) =
    some keys1422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1422 keys1422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 248), keys1422, rep1422⟩

def keys1423 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2271, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 249) =
    some keys1423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1423 keys1423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 249), keys1423, rep1423⟩

def keys1424 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2289, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 250) =
    some keys1424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1424 keys1424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 250), keys1424, rep1424⟩

def keys1425 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2127, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 251) =
    some keys1425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1425 keys1425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 251), keys1425, rep1425⟩

def keys1426 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2157, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 252) =
    some keys1426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1426 keys1426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 252), keys1426, rep1426⟩

def keys1427 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 253) =
    some keys1427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1427 keys1427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 253), keys1427, rep1427⟩

def keys1428 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2187, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 254) =
    some keys1428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1428 keys1428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 254), keys1428, rep1428⟩

def keys1429 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2400, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 255) =
    some keys1429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1429 keys1429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 255), keys1429, rep1429⟩

def keys1430 : List PatternKey := [⟨6, 1919, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 256) =
    some keys1430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1430 keys1430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 256), keys1430, rep1430⟩

def keys1431 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2418, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 257) =
    some keys1431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1431 keys1431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 257), keys1431, rep1431⟩

def keys1432 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2326, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 258) =
    some keys1432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1432 keys1432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 258), keys1432, rep1432⟩

def keys1433 : List PatternKey := [⟨6, 1919, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep1433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 259) =
    some keys1433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1433 keys1433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 259), keys1433, rep1433⟩

def keys1434 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 260) =
    some keys1434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1434 keys1434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 260), keys1434, rep1434⟩

def keys1435 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2337, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep1435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 261) =
    some keys1435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1435 keys1435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 261), keys1435, rep1435⟩

def keys1436 : List PatternKey := [⟨6, 1919, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2354, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 262) =
    some keys1436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1436 keys1436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 262), keys1436, rep1436⟩

def keys1437 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2372, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 263) =
    some keys1437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1437 keys1437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 263), keys1437, rep1437⟩

def keys1438 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2383, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep1438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 264) =
    some keys1438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1438 keys1438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 264), keys1438, rep1438⟩

def keys1439 : List PatternKey := [⟨7, 251, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2444, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove64), (target2746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove635)]

theorem rep1439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys1439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 witnesses1439 keys1439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys1439, rep1439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end EN.Certificate.ReplayFlagActions.Block328.Representatives1408
