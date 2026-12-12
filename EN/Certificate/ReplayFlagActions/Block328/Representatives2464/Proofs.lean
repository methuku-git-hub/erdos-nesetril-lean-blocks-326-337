module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys2464 : List PatternKey := [⟨5, 59, 1, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses2464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target68, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 40) =
    some keys2464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template42 witnesses2464 keys2464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 40), keys2464, rep2464⟩

def keys2465 : List PatternKey := [⟨6, 691, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove15)]

theorem rep2465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 41) =
    some keys2465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 witnesses2465 keys2465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 41), keys2465, rep2465⟩

def keys2466 : List PatternKey := [⟨5, 59, 1, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses2466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 42) =
    some keys2466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template42 witnesses2466 keys2466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 42), keys2466, rep2466⟩

def keys2467 : List PatternKey := [⟨6, 691, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove14)]

theorem rep2467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 43) =
    some keys2467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 witnesses2467 keys2467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 43), keys2467, rep2467⟩

def keys2468 : List PatternKey := [⟨6, 691, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove15)]

theorem rep2468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 44) =
    some keys2468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 witnesses2468 keys2468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 44), keys2468, rep2468⟩

def keys2469 : List PatternKey := [⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep2469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 45) =
    some keys2469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses2469 keys2469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 45), keys2469, rep2469⟩

def keys2470 : List PatternKey := [⟨6, 695, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target543, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep2470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 46) =
    some keys2470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses2470 keys2470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 46), keys2470, rep2470⟩

def keys2471 : List PatternKey := [⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep2471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 47) =
    some keys2471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses2471 keys2471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 47), keys2471, rep2471⟩

def keys2472 : List PatternKey := [⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep2472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 48) =
    some keys2472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses2472 keys2472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 48), keys2472, rep2472⟩

def keys2473 : List PatternKey := [⟨6, 695, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target603, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep2473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 49) =
    some keys2473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses2473 keys2473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 49), keys2473, rep2473⟩

def keys2474 : List PatternKey := [⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target609, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep2474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 50) =
    some keys2474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses2474 keys2474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 50), keys2474, rep2474⟩

def keys2475 : List PatternKey := [⟨6, 695, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep2475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 51) =
    some keys2475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses2475 keys2475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 51), keys2475, rep2475⟩

def keys2476 : List PatternKey := [⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target488, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep2476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 52) =
    some keys2476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses2476 keys2476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 52), keys2476, rep2476⟩

def keys2477 : List PatternKey := [⟨6, 695, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep2477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 53) =
    some keys2477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses2477 keys2477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 53), keys2477, rep2477⟩

def keys2478 : List PatternKey := [⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep2478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 54) =
    some keys2478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses2478 keys2478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 54), keys2478, rep2478⟩

def keys2479 : List PatternKey := [⟨6, 695, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep2479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 55) =
    some keys2479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses2479 keys2479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 55), keys2479, rep2479⟩

def keys2480 : List PatternKey := [⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep2480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 56) =
    some keys2480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses2480 keys2480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 56), keys2480, rep2480⟩

def keys2481 : List PatternKey := [⟨6, 695, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep2481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 57) =
    some keys2481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses2481 keys2481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 57), keys2481, rep2481⟩

def keys2482 : List PatternKey := [⟨6, 695, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep2482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 58) =
    some keys2482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses2482 keys2482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 58), keys2482, rep2482⟩

def keys2483 : List PatternKey := [⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target787, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep2483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 59) =
    some keys2483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses2483 keys2483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 59), keys2483, rep2483⟩

def keys2484 : List PatternKey := [⟨6, 759, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target821, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep2484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 60) =
    some keys2484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses2484 keys2484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 60), keys2484, rep2484⟩

def keys2485 : List PatternKey := [⟨6, 759, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target831, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep2485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 61) =
    some keys2485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses2485 keys2485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 61), keys2485, rep2485⟩

def keys2486 : List PatternKey := [⟨6, 759, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep2486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 62) =
    some keys2486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses2486 keys2486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 62), keys2486, rep2486⟩

def keys2487 : List PatternKey := [⟨6, 759, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep2487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 63) =
    some keys2487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses2487 keys2487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 63), keys2487, rep2487⟩

def keys2488 : List PatternKey := [⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target816, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep2488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 64) =
    some keys2488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses2488 keys2488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 64), keys2488, rep2488⟩

def keys2489 : List PatternKey := [⟨6, 759, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target809, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep2489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 65) =
    some keys2489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses2489 keys2489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 65), keys2489, rep2489⟩

def keys2490 : List PatternKey := [⟨6, 759, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target837, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep2490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 66) =
    some keys2490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses2490 keys2490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 66), keys2490, rep2490⟩

def keys2491 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 0, 0, 1]⟩]

def witnesses2491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target24, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 67) =
    some keys2491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 witnesses2491 keys2491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 67), keys2491, rep2491⟩

def keys2492 : List PatternKey := [⟨6, 694, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target393, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep2492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 68) =
    some keys2492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 witnesses2492 keys2492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 68), keys2492, rep2492⟩

def keys2493 : List PatternKey := [⟨5, 59, 1, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses2493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 69) =
    some keys2493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 witnesses2493 keys2493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 69), keys2493, rep2493⟩

def keys2494 : List PatternKey := [⟨6, 694, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep2494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 70) =
    some keys2494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 witnesses2494 keys2494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 70), keys2494, rep2494⟩

def keys2495 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses2495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target121, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 71) =
    some keys2495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 witnesses2495 keys2495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 71), keys2495, rep2495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end EN.Certificate.ReplayFlagActions.Block328.Representatives2464
