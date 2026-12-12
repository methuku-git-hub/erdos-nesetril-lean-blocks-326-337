module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10464 : List PatternKey := [⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6234, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8096, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 144) =
    some keys10464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10464 keys10464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 144), keys10464, rep10464⟩

def keys10465 : List PatternKey := [⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 145) =
    some keys10465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10465 keys10465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 145), keys10465, rep10465⟩

def keys10466 : List PatternKey := [⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove338), (target8086, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 146) =
    some keys10466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10466 keys10466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 146), keys10466, rep10466⟩

def keys10467 : List PatternKey := [⟨7, 42109, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8098, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 147) =
    some keys10467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10467 keys10467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 147), keys10467, rep10467⟩

def keys10468 : List PatternKey := [⟨7, 42109, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8097, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 148) =
    some keys10468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10468 keys10468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 148), keys10468, rep10468⟩

def keys10469 : List PatternKey := [⟨7, 42109, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8100, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 149) =
    some keys10469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10469 keys10469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 149), keys10469, rep10469⟩

def keys10470 : List PatternKey := [⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6365, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove346), (target8233, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep10470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 151) =
    some keys10470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses10470 keys10470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 151), keys10470, rep10470⟩

def keys10471 : List PatternKey := [⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6364, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove345), (target8232, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep10471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 152) =
    some keys10471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses10471 keys10471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 152), keys10471, rep10471⟩

def keys10472 : List PatternKey := [⟨7, 42233, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6366, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove346), (target8234, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep10472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 155) =
    some keys10472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses10472 keys10472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 155), keys10472, rep10472⟩

def keys10473 : List PatternKey := [⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6369, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove346), (target8237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep10473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 156) =
    some keys10473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses10473 keys10473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 156), keys10473, rep10473⟩

def keys10474 : List PatternKey := [⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6416, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8297, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 157) =
    some keys10474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10474 keys10474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 157), keys10474, rep10474⟩

def keys10475 : List PatternKey := [⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6431, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8318, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 158) =
    some keys10475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10475 keys10475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 158), keys10475, rep10475⟩

def keys10476 : List PatternKey := [⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8317, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 159) =
    some keys10476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10476 keys10476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 159), keys10476, rep10476⟩

def keys10477 : List PatternKey := [⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6424, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8307, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 160) =
    some keys10477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10477 keys10477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 160), keys10477, rep10477⟩

def keys10478 : List PatternKey := [⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6434, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 161) =
    some keys10478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10478 keys10478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 161), keys10478, rep10478⟩

def keys10479 : List PatternKey := [⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6433, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 162) =
    some keys10479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10479 keys10479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 162), keys10479, rep10479⟩

def keys10480 : List PatternKey := [⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6432, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8319, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 163) =
    some keys10480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10480 keys10480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 163), keys10480, rep10480⟩

def keys10481 : List PatternKey := [⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6435, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8323, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 164) =
    some keys10481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10481 keys10481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 164), keys10481, rep10481⟩

def keys10482 : List PatternKey := [⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8131, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9846, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 165) =
    some keys10482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10482 keys10482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 165), keys10482, rep10482⟩

def keys10483 : List PatternKey := [⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9855, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 166) =
    some keys10483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10483 keys10483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 166), keys10483, rep10483⟩

def keys10484 : List PatternKey := [⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9856, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 167) =
    some keys10484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10484 keys10484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 167), keys10484, rep10484⟩

def keys10485 : List PatternKey := [⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9860, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 168) =
    some keys10485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10485 keys10485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 168), keys10485, rep10485⟩

def keys10486 : List PatternKey := [⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8142, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9859, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 169) =
    some keys10486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10486 keys10486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 169), keys10486, rep10486⟩

def keys10487 : List PatternKey := [⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9857, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 170) =
    some keys10487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10487 keys10487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 170), keys10487, rep10487⟩

def keys10488 : List PatternKey := [⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 171) =
    some keys10488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10488 keys10488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 171), keys10488, rep10488⟩

def keys10489 : List PatternKey := [⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9901, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 172) =
    some keys10489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10489 keys10489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 172), keys10489, rep10489⟩

def keys10490 : List PatternKey := [⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 173) =
    some keys10490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10490 keys10490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 173), keys10490, rep10490⟩

def keys10491 : List PatternKey := [⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8177, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 174) =
    some keys10491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10491 keys10491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 174), keys10491, rep10491⟩

def keys10492 : List PatternKey := [⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8155, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9894, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 175) =
    some keys10492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10492 keys10492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 175), keys10492, rep10492⟩

def keys10493 : List PatternKey := [⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8181, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 176) =
    some keys10493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10493 keys10493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 176), keys10493, rep10493⟩

def keys10494 : List PatternKey := [⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8180, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 177) =
    some keys10494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10494 keys10494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 177), keys10494, rep10494⟩

def keys10495 : List PatternKey := [⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8178, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 178) =
    some keys10495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10495 keys10495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 178), keys10495, rep10495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10464, representative10465, representative10466, representative10467, representative10468, representative10469, representative10470, representative10471, representative10472, representative10473, representative10474, representative10475, representative10476, representative10477, representative10478, representative10479, representative10480, representative10481, representative10482, representative10483, representative10484, representative10485, representative10486, representative10487, representative10488, representative10489, representative10490, representative10491, representative10492, representative10493, representative10494, representative10495]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10464
