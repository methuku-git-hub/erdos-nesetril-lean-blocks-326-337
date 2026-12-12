module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys416 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2380, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 262) =
    some keys416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template36 witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 262), keys416, rep416⟩

def keys417 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2404, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 264) =
    some keys417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template36 witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 264), keys417, rep417⟩

def keys418 : List PatternKey := [⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target137, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 3) =
    some keys418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 3)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template0 witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 3), keys418, rep418⟩

def keys419 : List PatternKey := [⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩]

def witnesses419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 4) =
    some keys419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template0 witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 4), keys419, rep419⟩

def keys420 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target73, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 5) =
    some keys420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template1 witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 5), keys420, rep420⟩

def keys421 : List PatternKey := [⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target192, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 6) =
    some keys421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template2 witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 6), keys421, rep421⟩

def keys422 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 7) =
    some keys422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template1 witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 7), keys422, rep422⟩

def keys423 : List PatternKey := [⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target198, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove4)]

theorem rep423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 8) =
    some keys423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template2 witnesses423 keys423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 8), keys423, rep423⟩

def keys424 : List PatternKey := [⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 9) =
    some keys424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template1 witnesses424 keys424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 9), keys424, rep424⟩

def keys425 : List PatternKey := [⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target214, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 10) =
    some keys425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template2 witnesses425 keys425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 10), keys425, rep425⟩

def keys426 : List PatternKey := [⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target214, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove3)]

theorem rep426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 11) =
    some keys426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template2 witnesses426 keys426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 11), keys426, rep426⟩

def keys427 : List PatternKey := [⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 12) =
    some keys427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template1 witnesses427 keys427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 12), keys427, rep427⟩

def keys428 : List PatternKey := [⟨6, 126, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target221, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 13) =
    some keys428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template2 witnesses428 keys428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 13), keys428, rep428⟩

def keys429 : List PatternKey := [⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target169, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 14) =
    some keys429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template1 witnesses429 keys429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 14), keys429, rep429⟩

def keys430 : List PatternKey := [⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target227, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 15) =
    some keys430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template2 witnesses430 keys430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 15), keys430, rep430⟩

def keys431 : List PatternKey := [⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target68, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 16) =
    some keys431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template3 witnesses431 keys431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 16), keys431, rep431⟩

def keys432 : List PatternKey := [⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove6)]

theorem rep432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 17) =
    some keys432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template4 witnesses432 keys432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 17), keys432, rep432⟩

def keys433 : List PatternKey := [⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 18) =
    some keys433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template3 witnesses433 keys433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 18), keys433, rep433⟩

def keys434 : List PatternKey := [⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove7)]

theorem rep434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 19) =
    some keys434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template4 witnesses434 keys434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 19), keys434, rep434⟩

def keys435 : List PatternKey := [⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target126, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 20) =
    some keys435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template3 witnesses435 keys435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 20), keys435, rep435⟩

def keys436 : List PatternKey := [⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target261, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 21) =
    some keys436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template4 witnesses436 keys436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 21), keys436, rep436⟩

def keys437 : List PatternKey := [⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target147, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 22) =
    some keys437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template3 witnesses437 keys437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 22), keys437, rep437⟩

def keys438 : List PatternKey := [⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target232, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 23) =
    some keys438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template4 witnesses438 keys438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 23), keys438, rep438⟩

def keys439 : List PatternKey := [⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target165, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 24) =
    some keys439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template3 witnesses439 keys439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 24), keys439, rep439⟩

def keys440 : List PatternKey := [⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target239, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 25) =
    some keys440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template4 witnesses440 keys440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 25), keys440, rep440⟩

def keys441 : List PatternKey := [⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 26) =
    some keys441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template4 witnesses441 keys441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 26), keys441, rep441⟩

def keys442 : List PatternKey := [⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target295, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 27) =
    some keys442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template5 witnesses442 keys442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 27), keys442, rep442⟩

def keys443 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target301, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove12)]

theorem rep443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 28) =
    some keys443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template5 witnesses443 keys443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 28), keys443, rep443⟩

def keys444 : List PatternKey := [⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target313, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 29) =
    some keys444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template5 witnesses444 keys444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 29), keys444, rep444⟩

def keys445 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target301, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove13)]

theorem rep445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 30) =
    some keys445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template5 witnesses445 keys445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 30), keys445, rep445⟩

def keys446 : List PatternKey := [⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 31) =
    some keys446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template5 witnesses446 keys446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 31), keys446, rep446⟩

def keys447 : List PatternKey := [⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target325, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 32) =
    some keys447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template5 witnesses447 keys447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 32), keys447, rep447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end EN.Certificate.ReplayFlagActions.Block330.Representatives0416
