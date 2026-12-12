module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2464 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1512, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove95), (target2337, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 47) =
    some keys2464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2464 keys2464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 47), keys2464, rep2464⟩

def keys2465 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1512, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove96), (target2328, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 48) =
    some keys2465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2465 keys2465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 48), keys2465, rep2465⟩

def keys2466 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2319, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3176, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 49) =
    some keys2466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2466 keys2466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 49), keys2466, rep2466⟩

def keys2467 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2343, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3192, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove323)]

theorem rep2467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 50) =
    some keys2467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2467 keys2467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 50), keys2467, rep2467⟩

def keys2468 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2257, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3142, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 51) =
    some keys2468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2468 keys2468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 51), keys2468, rep2468⟩

def keys2469 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2338, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3187, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 52) =
    some keys2469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2469 keys2469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 52), keys2469, rep2469⟩

def keys2470 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2329, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3160, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 53) =
    some keys2470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2470 keys2470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 53), keys2470, rep2470⟩

def keys2471 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2304, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3188, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove323)]

theorem rep2471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 54) =
    some keys2471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2471 keys2471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 54), keys2471, rep2471⟩

def keys2472 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2275, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3161, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove323)]

theorem rep2472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 55) =
    some keys2472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2472 keys2472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 55), keys2472, rep2472⟩

def keys2473 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses2473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 56) =
    some keys2473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 witnesses2473 keys2473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 56), keys2473, rep2473⟩

def keys2474 : List PatternKey := [⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1683, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove137), (target2212, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove356)]

theorem rep2474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 57) =
    some keys2474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 witnesses2474 keys2474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 57), keys2474, rep2474⟩

def keys2475 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses2475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 58) =
    some keys2475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 witnesses2475 keys2475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 58), keys2475, rep2475⟩

def keys2476 : List PatternKey := [⟨6, 1749, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1679, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove137), (target2210, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove356)]

theorem rep2476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 59) =
    some keys2476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 witnesses2476 keys2476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 59), keys2476, rep2476⟩

def keys2477 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses2477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target544, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 60) =
    some keys2477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 witnesses2477 keys2477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 60), keys2477, rep2477⟩

def keys2478 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1665, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove137), (target2204, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove356)]

theorem rep2478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 61) =
    some keys2478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 witnesses2478 keys2478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 61), keys2478, rep2478⟩

def keys2479 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses2479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target547, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep2479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 62) =
    some keys2479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 witnesses2479 keys2479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 62), keys2479, rep2479⟩

def keys2480 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1666, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove136), (target2206, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove356)]

theorem rep2480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 63) =
    some keys2480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 witnesses2480 keys2480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 63), keys2480, rep2480⟩

def keys2481 : List PatternKey := [⟨6, 1749, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1673, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove137), (target2208, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove356)]

theorem rep2481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 64) =
    some keys2481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 witnesses2481 keys2481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 64), keys2481, rep2481⟩

def keys2482 : List PatternKey := [⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2194, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove141), (target3431, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove361)]

theorem rep2482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 65) =
    some keys2482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 witnesses2482 keys2482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 65), keys2482, rep2482⟩

def keys2483 : List PatternKey := [⟨6, 1916, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2203, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove140), (target3427, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove361)]

theorem rep2483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 66) =
    some keys2483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 witnesses2483 keys2483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 66), keys2483, rep2483⟩

def keys2484 : List PatternKey := [⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2211, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove141), (target3437, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove368)]

theorem rep2484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 67) =
    some keys2484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 witnesses2484 keys2484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 67), keys2484, rep2484⟩

def keys2485 : List PatternKey := [⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2207, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove141), (target3432, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove367)]

theorem rep2485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 68) =
    some keys2485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 witnesses2485 keys2485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 68), keys2485, rep2485⟩

def keys2486 : List PatternKey := [⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2205, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove141), (target3433, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove363)]

theorem rep2486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 69) =
    some keys2486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 witnesses2486 keys2486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 69), keys2486, rep2486⟩

def keys2487 : List PatternKey := [⟨6, 1916, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2209, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove141), (target3435, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove367)]

theorem rep2487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 70) =
    some keys2487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 witnesses2487 keys2487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 70), keys2487, rep2487⟩

def keys2488 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove148), (target2445, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove379)]

theorem rep2488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 71) =
    some keys2488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 witnesses2488 keys2488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 71), keys2488, rep2488⟩

def keys2489 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2060, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove148), (target2436, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove379)]

theorem rep2489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 72) =
    some keys2489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 witnesses2489 keys2489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 72), keys2489, rep2489⟩

def keys2490 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove148), (target2422, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove379)]

theorem rep2490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 73) =
    some keys2490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 witnesses2490 keys2490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 73), keys2490, rep2490⟩

def keys2491 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2078, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove148), (target2436, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove380)]

theorem rep2491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 74) =
    some keys2491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 witnesses2491 keys2491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 74), keys2491, rep2491⟩

def keys2492 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove148), (target2455, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove379)]

theorem rep2492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 75) =
    some keys2492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 witnesses2492 keys2492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 75), keys2492, rep2492⟩

def keys2493 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2091, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove148), (target2455, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove380)]

theorem rep2493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 76) =
    some keys2493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 witnesses2493 keys2493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 76), keys2493, rep2493⟩

def keys2494 : List PatternKey := [⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3078, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove150), (target3511, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove383)]

theorem rep2494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 77) =
    some keys2494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 witnesses2494 keys2494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 77), keys2494, rep2494⟩

def keys2495 : List PatternKey := [⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3100, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove150), (target3501, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove382)]

theorem rep2495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 78) =
    some keys2495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 witnesses2495 keys2495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 78), keys2495, rep2495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2464
