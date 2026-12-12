module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys768 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2442, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove78)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 252) =
    some keys768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 witnesses768 keys768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 252), keys768, rep768⟩

def keys769 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2464, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove78)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 254) =
    some keys769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 witnesses769 keys769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 254), keys769, rep769⟩

def keys770 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2591, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 255) =
    some keys770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses770 keys770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 255), keys770, rep770⟩

def keys771 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2607, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 256) =
    some keys771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses771 keys771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 256), keys771, rep771⟩

def keys772 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2498, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 257) =
    some keys772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses772 keys772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 257), keys772, rep772⟩

def keys773 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 258) =
    some keys773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses773 keys773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 258), keys773, rep773⟩

def keys774 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2519, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 260) =
    some keys774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses774 keys774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 260), keys774, rep774⟩

def keys775 : List PatternKey := [⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 261) =
    some keys775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses775 keys775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 261), keys775, rep775⟩

def keys776 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2548, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 262) =
    some keys776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses776 keys776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 262), keys776, rep776⟩

def keys777 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2570, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 264) =
    some keys777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses777 keys777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 264), keys777, rep777⟩

def keys778 : List PatternKey := [⟨5, 185, 0, 0, #[2, 0, 0, 0, 0]⟩]

def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 5) =
    some keys778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 witnesses778 keys778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 5), keys778, rep778⟩

def keys779 : List PatternKey := [⟨6, 633, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 6) =
    some keys779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 witnesses779 keys779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 6), keys779, rep779⟩

def keys780 : List PatternKey := [⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩]

def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target31, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 7) =
    some keys780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 witnesses780 keys780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 7), keys780, rep780⟩

def keys781 : List PatternKey := [⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target206, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 8) =
    some keys781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 witnesses781 keys781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 8), keys781, rep781⟩

def keys782 : List PatternKey := [⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target206, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove3)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 9) =
    some keys782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 witnesses782 keys782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 9), keys782, rep782⟩

def keys783 : List PatternKey := [⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩]

def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target52, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 10) =
    some keys783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 witnesses783 keys783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 10), keys783, rep783⟩

def keys784 : List PatternKey := [⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 11) =
    some keys784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 witnesses784 keys784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 11), keys784, rep784⟩

def keys785 : List PatternKey := [⟨5, 185, 0, 7, #[2, 0, 0, 0, 0]⟩]

def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target68, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 14) =
    some keys785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 witnesses785 keys785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 14), keys785, rep785⟩

def keys786 : List PatternKey := [⟨6, 633, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 15) =
    some keys786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 witnesses786 keys786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 15), keys786, rep786⟩

def keys787 : List PatternKey := [⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩]

def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 16) =
    some keys787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 witnesses787 keys787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 16), keys787, rep787⟩

def keys788 : List PatternKey := [⟨6, 663, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target266, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 17) =
    some keys788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 witnesses788 keys788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 17), keys788, rep788⟩

def keys789 : List PatternKey := [⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 18) =
    some keys789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 witnesses789 keys789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 18), keys789, rep789⟩

def keys790 : List PatternKey := [⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target282, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 19) =
    some keys790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 witnesses790 keys790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 19), keys790, rep790⟩

def keys791 : List PatternKey := [⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target51, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 20) =
    some keys791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 witnesses791 keys791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 20), keys791, rep791⟩

def keys792 : List PatternKey := [⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target272, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 21) =
    some keys792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 witnesses792 keys792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 21), keys792, rep792⟩

def keys793 : List PatternKey := [⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target277, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 24) =
    some keys793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 witnesses793 keys793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 24), keys793, rep793⟩

def keys794 : List PatternKey := [⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 25) =
    some keys794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 witnesses794 keys794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 25), keys794, rep794⟩

def keys795 : List PatternKey := [⟨6, 663, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target287, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 26) =
    some keys795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 witnesses795 keys795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 26), keys795, rep795⟩

def keys796 : List PatternKey := [⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target547, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 27) =
    some keys796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 witnesses796 keys796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 27), keys796, rep796⟩

def keys797 : List PatternKey := [⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 28) =
    some keys797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 witnesses797 keys797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 28), keys797, rep797⟩

def keys798 : List PatternKey := [⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 29) =
    some keys798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 witnesses798 keys798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 29), keys798, rep798⟩

def keys799 : List PatternKey := [⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 30) =
    some keys799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 witnesses799 keys799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 30), keys799, rep799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0768
