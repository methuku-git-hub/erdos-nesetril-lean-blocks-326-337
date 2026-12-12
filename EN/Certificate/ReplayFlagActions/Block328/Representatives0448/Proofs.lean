module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys448 : List PatternKey := [⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 48) =
    some keys448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template6 witnesses448 keys448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 48), keys448, rep448⟩

def keys449 : List PatternKey := [⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target580, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 49) =
    some keys449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template6 witnesses449 keys449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 49), keys449, rep449⟩

def keys450 : List PatternKey := [⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 50) =
    some keys450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template6 witnesses450 keys450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 50), keys450, rep450⟩

def keys451 : List PatternKey := [⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 51) =
    some keys451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template6 witnesses451 keys451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 51), keys451, rep451⟩

def keys452 : List PatternKey := [⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 52) =
    some keys452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 witnesses452 keys452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 52), keys452, rep452⟩

def keys453 : List PatternKey := [⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target604, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 53) =
    some keys453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 witnesses453 keys453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 53), keys453, rep453⟩

def keys454 : List PatternKey := [⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target616, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 54) =
    some keys454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 witnesses454 keys454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 54), keys454, rep454⟩

def keys455 : List PatternKey := [⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 55) =
    some keys455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 witnesses455 keys455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 55), keys455, rep455⟩

def keys456 : List PatternKey := [⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 56) =
    some keys456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 witnesses456 keys456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 56), keys456, rep456⟩

def keys457 : List PatternKey := [⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target568, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 57) =
    some keys457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 witnesses457 keys457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 57), keys457, rep457⟩

def keys458 : List PatternKey := [⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target622, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 58) =
    some keys458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 witnesses458 keys458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 58), keys458, rep458⟩

def keys459 : List PatternKey := [⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target789, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 59) =
    some keys459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses459 keys459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 59), keys459, rep459⟩

def keys460 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 60) =
    some keys460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses460 keys460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 60), keys460, rep460⟩

def keys461 : List PatternKey := [⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 61) =
    some keys461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses461 keys461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 61), keys461, rep461⟩

def keys462 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 62) =
    some keys462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses462 keys462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 62), keys462, rep462⟩

def keys463 : List PatternKey := [⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 63) =
    some keys463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses463 keys463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 63), keys463, rep463⟩

def keys464 : List PatternKey := [⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target845, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 64) =
    some keys464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses464 keys464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 64), keys464, rep464⟩

def keys465 : List PatternKey := [⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove21)]

theorem rep465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 65) =
    some keys465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses465 keys465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 65), keys465, rep465⟩

def keys466 : List PatternKey := [⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target849, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 66) =
    some keys466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses466 keys466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 66), keys466, rep466⟩

def keys467 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 67) =
    some keys467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 witnesses467 keys467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 67), keys467, rep467⟩

def keys468 : List PatternKey := [⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target370, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 68) =
    some keys468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 witnesses468 keys468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 68), keys468, rep468⟩

def keys469 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 69) =
    some keys469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 witnesses469 keys469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 69), keys469, rep469⟩

def keys470 : List PatternKey := [⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target400, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 70) =
    some keys470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 witnesses470 keys470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 70), keys470, rep470⟩

def keys471 : List PatternKey := [⟨5, 59, 3, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target134, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 71) =
    some keys471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 witnesses471 keys471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 71), keys471, rep471⟩

def keys472 : List PatternKey := [⟨6, 694, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target424, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 72) =
    some keys472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 witnesses472 keys472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 72), keys472, rep472⟩

def keys473 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 73) =
    some keys473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 witnesses473 keys473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 73), keys473, rep473⟩

def keys474 : List PatternKey := [⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 74) =
    some keys474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 witnesses474 keys474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 74), keys474, rep474⟩

def keys475 : List PatternKey := [⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 75) =
    some keys475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 witnesses475 keys475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 75), keys475, rep475⟩

def keys476 : List PatternKey := [⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 76) =
    some keys476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 witnesses476 keys476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 76), keys476, rep476⟩

def keys477 : List PatternKey := [⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target436, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 77) =
    some keys477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 witnesses477 keys477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 77), keys477, rep477⟩

def keys478 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 78) =
    some keys478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 witnesses478 keys478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 78), keys478, rep478⟩

def keys479 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 79) =
    some keys479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 witnesses479 keys479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 79), keys479, rep479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end EN.Certificate.ReplayFlagActions.Block328.Representatives0448
