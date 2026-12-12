module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayFlagActions.Block337.Targets03
public import EN.Certificate.ReplayFlagActions.Block337.Targets04
public import EN.Certificate.ReplayFlagActions.Block337.Targets16
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives6560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys6560 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove81)]

theorem rep6560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 247) =
    some keys6560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses6560 keys6560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 247), keys6560, rep6560⟩

def keys6561 : List PatternKey := [⟨6, 5950, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2410, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove81)]

theorem rep6561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 248) =
    some keys6561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses6561 keys6561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 248), keys6561, rep6561⟩

def keys6562 : List PatternKey := [⟨6, 5950, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2404, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove81)]

theorem rep6562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 249) =
    some keys6562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses6562 keys6562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 249), keys6562, rep6562⟩

def keys6563 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2385, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove81)]

theorem rep6563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 250) =
    some keys6563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses6563 keys6563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 250), keys6563, rep6563⟩

def keys6564 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2444, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove81)]

theorem rep6564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 251) =
    some keys6564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses6564 keys6564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 251), keys6564, rep6564⟩

def keys6565 : List PatternKey := [⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2440, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove81)]

theorem rep6565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 252) =
    some keys6565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses6565 keys6565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 252), keys6565, rep6565⟩

def keys6566 : List PatternKey := [⟨6, 5950, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2435, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove79)]

theorem rep6566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 253) =
    some keys6566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses6566 keys6566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 253), keys6566, rep6566⟩

def keys6567 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2421, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove81)]

theorem rep6567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 254) =
    some keys6567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses6567 keys6567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 254), keys6567, rep6567⟩

def keys6568 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2587, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep6568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 255) =
    some keys6568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses6568 keys6568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 255), keys6568, rep6568⟩

def keys6569 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2603, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep6569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 256) =
    some keys6569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses6569 keys6569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 256), keys6569, rep6569⟩

def keys6570 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2494, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep6570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 257) =
    some keys6570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses6570 keys6570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 257), keys6570, rep6570⟩

def keys6571 : List PatternKey := [⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep6571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 258) =
    some keys6571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses6571 keys6571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 258), keys6571, rep6571⟩

def keys6572 : List PatternKey := [⟨6, 5951, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2614, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep6572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 259) =
    some keys6572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses6572 keys6572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 259), keys6572, rep6572⟩

def keys6573 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2515, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep6573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 260) =
    some keys6573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses6573 keys6573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 260), keys6573, rep6573⟩

def keys6574 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep6574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 261) =
    some keys6574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses6574 keys6574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 261), keys6574, rep6574⟩

def keys6575 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2545, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep6575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 262) =
    some keys6575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses6575 keys6575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 262), keys6575, rep6575⟩

def keys6576 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2538, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep6576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 263) =
    some keys6576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses6576 keys6576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 263), keys6576, rep6576⟩

def keys6577 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2566, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep6577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 264) =
    some keys6577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses6577 keys6577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 264), keys6577, rep6577⟩

def keys6578 : List PatternKey := [⟨7, 2422, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41954, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2682, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove119), (target5594, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove792)]

theorem rep6578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 41) =
    some keys6578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 witnesses6578 keys6578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 41), keys6578, rep6578⟩

def keys6579 : List PatternKey := [⟨6, 694, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep6579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 42) =
    some keys6579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template241 witnesses6579 keys6579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 42), keys6579, rep6579⟩

def keys6580 : List PatternKey := [⟨7, 2422, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41954, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2672, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove119), (target5592, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove792)]

theorem rep6580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 43) =
    some keys6580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 witnesses6580 keys6580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 43), keys6580, rep6580⟩

def keys6581 : List PatternKey := [⟨7, 2422, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41954, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2676, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove120), (target5589, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove793)]

theorem rep6581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 44) =
    some keys6581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 witnesses6581 keys6581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 44), keys6581, rep6581⟩

def keys6582 : List PatternKey := [⟨7, 2926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2920, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5629, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove794)]

theorem rep6582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 45) =
    some keys6582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses6582 keys6582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 45), keys6582, rep6582⟩

def keys6583 : List PatternKey := [⟨7, 2926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2924, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5634, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove794)]

theorem rep6583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 46) =
    some keys6583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses6583 keys6583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 46), keys6583, rep6583⟩

def keys6584 : List PatternKey := [⟨7, 2926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2922, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5630, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove795)]

theorem rep6584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 47) =
    some keys6584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses6584 keys6584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 47), keys6584, rep6584⟩

def keys6585 : List PatternKey := [⟨7, 2926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2901, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5639, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove794)]

theorem rep6585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 48) =
    some keys6585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses6585 keys6585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 48), keys6585, rep6585⟩

def keys6586 : List PatternKey := [⟨7, 2926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2925, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5645, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove794)]

theorem rep6586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 49) =
    some keys6586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses6586 keys6586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 49), keys6586, rep6586⟩

def keys6587 : List PatternKey := [⟨7, 2926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2908, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5644, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove795)]

theorem rep6587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 50) =
    some keys6587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses6587 keys6587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 50), keys6587, rep6587⟩

def keys6588 : List PatternKey := [⟨7, 2926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2912, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5640, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove795)]

theorem rep6588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 51) =
    some keys6588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses6588 keys6588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 51), keys6588, rep6588⟩

def keys6589 : List PatternKey := [⟨7, 2937, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove124), (target5931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove798)]

theorem rep6589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 52) =
    some keys6589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 witnesses6589 keys6589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 52), keys6589, rep6589⟩

def keys6590 : List PatternKey := [⟨7, 2937, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2947, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove124), (target5939, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove798)]

theorem rep6590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 53) =
    some keys6590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 witnesses6590 keys6590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 53), keys6590, rep6590⟩

def keys6591 : List PatternKey := [⟨7, 2937, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2930, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove124), (target5907, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove798)]

theorem rep6591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 54) =
    some keys6591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 witnesses6591 keys6591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 54), keys6591, rep6591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6560, representative6561, representative6562, representative6563, representative6564, representative6565, representative6566, representative6567, representative6568, representative6569, representative6570, representative6571, representative6572, representative6573, representative6574, representative6575, representative6576, representative6577, representative6578, representative6579, representative6580, representative6581, representative6582, representative6583, representative6584, representative6585, representative6586, representative6587, representative6588, representative6589, representative6590, representative6591]

end EN.Certificate.ReplayFlagActions.Block337.Representatives6560
