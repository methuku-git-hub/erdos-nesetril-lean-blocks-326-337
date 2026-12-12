module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives4448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys4448 : List PatternKey := [⟨6, 766, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep4448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 59) =
    some keys4448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 witnesses4448 keys4448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 59), keys4448, rep4448⟩

def keys4449 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target722, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep4449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 60) =
    some keys4449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 witnesses4449 keys4449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 60), keys4449, rep4449⟩

def keys4450 : List PatternKey := [⟨6, 766, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep4450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 61) =
    some keys4450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 witnesses4450 keys4450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 61), keys4450, rep4450⟩

def keys4451 : List PatternKey := [⟨6, 766, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target715, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove21)]

theorem rep4451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 62) =
    some keys4451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 witnesses4451 keys4451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 62), keys4451, rep4451⟩

def keys4452 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep4452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 63) =
    some keys4452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 witnesses4452 keys4452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 63), keys4452, rep4452⟩

def keys4453 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target749, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep4453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 64) =
    some keys4453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 witnesses4453 keys4453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 64), keys4453, rep4453⟩

def keys4454 : List PatternKey := [⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep4454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 65) =
    some keys4454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 witnesses4454 keys4454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 65), keys4454, rep4454⟩

def keys4455 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep4455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 66) =
    some keys4455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 witnesses4455 keys4455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 66), keys4455, rep4455⟩

def keys4456 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 1, 1, 0]⟩]

def witnesses4456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep4456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 67) =
    some keys4456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template214 witnesses4456 keys4456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 67), keys4456, rep4456⟩

def keys4457 : List PatternKey := [⟨6, 693, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target356, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep4457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 68) =
    some keys4457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template215 witnesses4457 keys4457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 68), keys4457, rep4457⟩

def keys4458 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses4458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target27, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep4458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 69) =
    some keys4458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template214 witnesses4458 keys4458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 69), keys4458, rep4458⟩

def keys4459 : List PatternKey := [⟨6, 693, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep4459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 70) =
    some keys4459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template215 witnesses4459 keys4459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 70), keys4459, rep4459⟩

def keys4460 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses4460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep4460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 71) =
    some keys4460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template214 witnesses4460 keys4460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 71), keys4460, rep4460⟩

def keys4461 : List PatternKey := [⟨6, 693, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep4461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 72) =
    some keys4461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template215 witnesses4461 keys4461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 72), keys4461, rep4461⟩

def keys4462 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses4462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep4462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 73) =
    some keys4462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template214 witnesses4462 keys4462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 73), keys4462, rep4462⟩

def keys4463 : List PatternKey := [⟨6, 693, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target381, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep4463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 74) =
    some keys4463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template215 witnesses4463 keys4463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 74), keys4463, rep4463⟩

def keys4464 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩]

def witnesses4464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target87, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep4464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 75) =
    some keys4464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template214 witnesses4464 keys4464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 75), keys4464, rep4464⟩

def keys4465 : List PatternKey := [⟨6, 693, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep4465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 76) =
    some keys4465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template215 witnesses4465 keys4465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 76), keys4465, rep4465⟩

def keys4466 : List PatternKey := [⟨6, 693, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep4466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 77) =
    some keys4466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template215 witnesses4466 keys4466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 77), keys4466, rep4466⟩

def keys4467 : List PatternKey := [⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target450, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep4467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 78) =
    some keys4467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 witnesses4467 keys4467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 78), keys4467, rep4467⟩

def keys4468 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep4468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 79) =
    some keys4468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 witnesses4468 keys4468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 79), keys4468, rep4468⟩

def keys4469 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target462, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep4469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 80) =
    some keys4469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 witnesses4469 keys4469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 80), keys4469, rep4469⟩

def keys4470 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target456, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep4470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 81) =
    some keys4470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 witnesses4470 keys4470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 81), keys4470, rep4470⟩

def keys4471 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target480, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep4471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 82) =
    some keys4471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 witnesses4471 keys4471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 82), keys4471, rep4471⟩

def keys4472 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target468, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep4472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 83) =
    some keys4472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 witnesses4472 keys4472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 83), keys4472, rep4472⟩

def keys4473 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target474, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep4473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 84) =
    some keys4473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 witnesses4473 keys4473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 84), keys4473, rep4473⟩

def keys4474 : List PatternKey := [⟨6, 762, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target600, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep4474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 85) =
    some keys4474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses4474 keys4474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 85), keys4474, rep4474⟩

def keys4475 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target564, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep4475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 86) =
    some keys4475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses4475 keys4475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 86), keys4475, rep4475⟩

def keys4476 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target606, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep4476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 87) =
    some keys4476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses4476 keys4476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 87), keys4476, rep4476⟩

def keys4477 : List PatternKey := [⟨6, 762, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target624, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep4477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 88) =
    some keys4477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses4477 keys4477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 88), keys4477, rep4477⟩

def keys4478 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target612, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep4478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 89) =
    some keys4478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses4478 keys4478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 89), keys4478, rep4478⟩

def keys4479 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target618, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep4479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 90) =
    some keys4479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses4479 keys4479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 90), keys4479, rep4479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4448, representative4449, representative4450, representative4451, representative4452, representative4453, representative4454, representative4455, representative4456, representative4457, representative4458, representative4459, representative4460, representative4461, representative4462, representative4463, representative4464, representative4465, representative4466, representative4467, representative4468, representative4469, representative4470, representative4471, representative4472, representative4473, representative4474, representative4475, representative4476, representative4477, representative4478, representative4479]

end EN.Certificate.ReplayFlagActions.Block330.Representatives4448
