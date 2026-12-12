module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys416 : List PatternKey := [⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 73) =
    some keys416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template28 witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 73), keys416, rep416⟩

def keys417 : List PatternKey := [⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 74) =
    some keys417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template29 witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 74), keys417, rep417⟩

def keys418 : List PatternKey := [⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 75) =
    some keys418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template28 witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 75), keys418, rep418⟩

def keys419 : List PatternKey := [⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target403, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 76) =
    some keys419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template29 witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 76), keys419, rep419⟩

def keys420 : List PatternKey := [⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target421, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 77) =
    some keys420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template29 witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 77), keys420, rep420⟩

def keys421 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 78) =
    some keys421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 78), keys421, rep421⟩

def keys422 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target734, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 79) =
    some keys422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 79), keys422, rep422⟩

def keys423 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 80) =
    some keys423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 witnesses423 keys423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 80), keys423, rep423⟩

def keys424 : List PatternKey := [⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 81) =
    some keys424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 witnesses424 keys424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 81), keys424, rep424⟩

def keys425 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target758, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 82) =
    some keys425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 witnesses425 keys425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 82), keys425, rep425⟩

def keys426 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target776, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 83) =
    some keys426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 witnesses426 keys426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 83), keys426, rep426⟩

def keys427 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 84) =
    some keys427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 witnesses427 keys427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 84), keys427, rep427⟩

def keys428 : List PatternKey := [⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 85) =
    some keys428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 witnesses428 keys428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 85), keys428, rep428⟩

def keys429 : List PatternKey := [⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target877, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 86) =
    some keys429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 witnesses429 keys429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 86), keys429, rep429⟩

def keys430 : List PatternKey := [⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 87) =
    some keys430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 witnesses430 keys430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 87), keys430, rep430⟩

def keys431 : List PatternKey := [⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target806, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 88) =
    some keys431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 witnesses431 keys431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 88), keys431, rep431⟩

def keys432 : List PatternKey := [⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 89) =
    some keys432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 witnesses432 keys432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 89), keys432, rep432⟩

def keys433 : List PatternKey := [⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 90) =
    some keys433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 witnesses433 keys433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 90), keys433, rep433⟩

def keys434 : List PatternKey := [⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 91) =
    some keys434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 witnesses434 keys434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 91), keys434, rep434⟩

def keys435 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 92) =
    some keys435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 witnesses435 keys435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 92), keys435, rep435⟩

def keys436 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1167, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 93) =
    some keys436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 witnesses436 keys436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 93), keys436, rep436⟩

def keys437 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1137, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 94) =
    some keys437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 witnesses437 keys437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 94), keys437, rep437⟩

def keys438 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1227, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 95) =
    some keys438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 witnesses438 keys438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 95), keys438, rep438⟩

def keys439 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1197, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 96) =
    some keys439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 witnesses439 keys439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 96), keys439, rep439⟩

def keys440 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 97) =
    some keys440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 witnesses440 keys440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 97), keys440, rep440⟩

def keys441 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1239, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 98) =
    some keys441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 witnesses441 keys441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 98), keys441, rep441⟩

def keys442 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1233, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 99) =
    some keys442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 witnesses442 keys442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 99), keys442, rep442⟩

def keys443 : List PatternKey := [⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 100) =
    some keys443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 witnesses443 keys443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 100), keys443, rep443⟩

def keys444 : List PatternKey := [⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1025, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 101) =
    some keys444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 witnesses444 keys444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 101), keys444, rep444⟩

def keys445 : List PatternKey := [⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1054, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 102) =
    some keys445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 witnesses445 keys445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 102), keys445, rep445⟩

def keys446 : List PatternKey := [⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1066, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 103) =
    some keys446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 witnesses446 keys446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 103), keys446, rep446⟩

def keys447 : List PatternKey := [⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 104) =
    some keys447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 witnesses447 keys447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 104), keys447, rep447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0416
