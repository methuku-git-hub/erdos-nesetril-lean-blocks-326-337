module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayFlagActions.Block337.Targets03
public import EN.Certificate.ReplayFlagActions.Block337.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives5664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys5664 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2259, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep5664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 239) =
    some keys5664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses5664 keys5664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 239), keys5664, rep5664⟩

def keys5665 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep5665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 240) =
    some keys5665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses5665 keys5665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 240), keys5665, rep5665⟩

def keys5666 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep5666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 241) =
    some keys5666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses5666 keys5666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 241), keys5666, rep5666⟩

def keys5667 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2358, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep5667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 242) =
    some keys5667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses5667 keys5667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 242), keys5667, rep5667⟩

def keys5668 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2282, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep5668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 243) =
    some keys5668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses5668 keys5668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 243), keys5668, rep5668⟩

def keys5669 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2281, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep5669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 244) =
    some keys5669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses5669 keys5669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 244), keys5669, rep5669⟩

def keys5670 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2310, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep5670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 245) =
    some keys5670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses5670 keys5670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 245), keys5670, rep5670⟩

def keys5671 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove81)]

theorem rep5671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 246) =
    some keys5671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses5671 keys5671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 246), keys5671, rep5671⟩

def keys5672 : List PatternKey := [⟨6, 5950, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove79)]

theorem rep5672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 247) =
    some keys5672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses5672 keys5672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 247), keys5672, rep5672⟩

def keys5673 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep5673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 248) =
    some keys5673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses5673 keys5673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 248), keys5673, rep5673⟩

def keys5674 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove81)]

theorem rep5674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 249) =
    some keys5674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses5674 keys5674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 249), keys5674, rep5674⟩

def keys5675 : List PatternKey := [⟨6, 5950, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2396, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove79)]

theorem rep5675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 250) =
    some keys5675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses5675 keys5675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 250), keys5675, rep5675⟩

def keys5676 : List PatternKey := [⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2476, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove79)]

theorem rep5676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 251) =
    some keys5676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses5676 keys5676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 251), keys5676, rep5676⟩

def keys5677 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove78)]

theorem rep5677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 252) =
    some keys5677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses5677 keys5677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 252), keys5677, rep5677⟩

def keys5678 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove79)]

theorem rep5678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 253) =
    some keys5678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses5678 keys5678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 253), keys5678, rep5678⟩

def keys5679 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove79)]

theorem rep5679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 254) =
    some keys5679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses5679 keys5679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 254), keys5679, rep5679⟩

def keys5680 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2582, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep5680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 255) =
    some keys5680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses5680 keys5680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 255), keys5680, rep5680⟩

def keys5681 : List PatternKey := [⟨6, 5951, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2598, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep5681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 256) =
    some keys5681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses5681 keys5681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 256), keys5681, rep5681⟩

def keys5682 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2489, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep5682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 257) =
    some keys5682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses5682 keys5682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 257), keys5682, rep5682⟩

def keys5683 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2604, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep5683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 258) =
    some keys5683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses5683 keys5683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 258), keys5683, rep5683⟩

def keys5684 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2603, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep5684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 259) =
    some keys5684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses5684 keys5684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 259), keys5684, rep5684⟩

def keys5685 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2510, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep5685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 260) =
    some keys5685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses5685 keys5685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 260), keys5685, rep5685⟩

def keys5686 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2609, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep5686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 261) =
    some keys5686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses5686 keys5686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 261), keys5686, rep5686⟩

def keys5687 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2533, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep5687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 262) =
    some keys5687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses5687 keys5687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 262), keys5687, rep5687⟩

def keys5688 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2532, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep5688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 263) =
    some keys5688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses5688 keys5688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 263), keys5688, rep5688⟩

def keys5689 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2561, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep5689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 264) =
    some keys5689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses5689 keys5689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 264), keys5689, rep5689⟩

def keys5690 : List PatternKey := [⟨7, 2422, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41954, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2680, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove119), (target5575, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove792)]

theorem rep5690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 37) =
    some keys5690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 witnesses5690 keys5690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 37), keys5690, rep5690⟩

def keys5691 : List PatternKey := [⟨6, 694, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 38) =
    some keys5691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template241 witnesses5691 keys5691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 38), keys5691, rep5691⟩

def keys5692 : List PatternKey := [⟨7, 2422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41954, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2666, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove119), (target5576, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove792)]

theorem rep5692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 39) =
    some keys5692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 witnesses5692 keys5692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 39), keys5692, rep5692⟩

def keys5693 : List PatternKey := [⟨6, 694, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target456, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 40) =
    some keys5693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template241 witnesses5693 keys5693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 40), keys5693, rep5693⟩

def keys5694 : List PatternKey := [⟨7, 2422, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41954, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove119), (target5579, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove792)]

theorem rep5694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 41) =
    some keys5694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 witnesses5694 keys5694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 41), keys5694, rep5694⟩

def keys5695 : List PatternKey := [⟨6, 694, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 42) =
    some keys5695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template241 witnesses5695 keys5695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 42), keys5695, rep5695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5664, representative5665, representative5666, representative5667, representative5668, representative5669, representative5670, representative5671, representative5672, representative5673, representative5674, representative5675, representative5676, representative5677, representative5678, representative5679, representative5680, representative5681, representative5682, representative5683, representative5684, representative5685, representative5686, representative5687, representative5688, representative5689, representative5690, representative5691, representative5692, representative5693, representative5694, representative5695]

end EN.Certificate.ReplayFlagActions.Block337.Representatives5664
