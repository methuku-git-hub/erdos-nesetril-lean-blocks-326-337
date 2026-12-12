module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys416 : List PatternKey := [⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove159), (target1714, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 79) =
    some keys416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 79), keys416, rep416⟩

def keys417 : List PatternKey := [⟨6, 766, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove158), (target1811, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 80) =
    some keys417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 80), keys417, rep417⟩

def keys418 : List PatternKey := [⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove158), (target1806, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 81) =
    some keys418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 81), keys418, rep418⟩

def keys419 : List PatternKey := [⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove159), (target1792, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 82) =
    some keys419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 82), keys419, rep419⟩

def keys420 : List PatternKey := [⟨6, 766, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target914, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove158), (target1797, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 83) =
    some keys420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 83), keys420, rep420⟩

def keys421 : List PatternKey := [⟨6, 954, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target987, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove219), (target1891, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove528)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 84) =
    some keys421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 84), keys421, rep421⟩

def keys422 : List PatternKey := [⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target996, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove219), (target1896, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove526)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 85) =
    some keys422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 85), keys422, rep422⟩

def keys423 : List PatternKey := [⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target992, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove219), (target1899, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove528)]

theorem rep423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 86) =
    some keys423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 witnesses423 keys423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 86), keys423, rep423⟩

def keys424 : List PatternKey := [⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1000, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove219), (target1907, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove528)]

theorem rep424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 87) =
    some keys424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 witnesses424 keys424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 87), keys424, rep424⟩

def keys425 : List PatternKey := [⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target992, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove221), (target1893, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove530)]

theorem rep425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 88) =
    some keys425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 witnesses425 keys425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 88), keys425, rep425⟩

def keys426 : List PatternKey := [⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1000, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove221), (target1904, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove531)]

theorem rep426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 89) =
    some keys426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 witnesses426 keys426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 89), keys426, rep426⟩

def keys427 : List PatternKey := [⟨6, 1751, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1240, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove222), (target1935, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove532)]

theorem rep427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 90) =
    some keys427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses427 keys427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 90), keys427, rep427⟩

def keys428 : List PatternKey := [⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1243, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove222), (target1938, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove532)]

theorem rep428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 91) =
    some keys428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses428 keys428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 91), keys428, rep428⟩

def keys429 : List PatternKey := [⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove222), (target1924, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove532)]

theorem rep429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 92) =
    some keys429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses429 keys429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 92), keys429, rep429⟩

def keys430 : List PatternKey := [⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1259, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove222), (target1958, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove532)]

theorem rep430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 93) =
    some keys430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses430 keys430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 93), keys430, rep430⟩

def keys431 : List PatternKey := [⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1267, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove222), (target1963, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove532)]

theorem rep431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 94) =
    some keys431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses431 keys431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 94), keys431, rep431⟩

def keys432 : List PatternKey := [⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1255, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove222), (target1946, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove534)]

theorem rep432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 95) =
    some keys432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses432 keys432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 95), keys432, rep432⟩

def keys433 : List PatternKey := [⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1263, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove222), (target1949, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove535)]

theorem rep433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 96) =
    some keys433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses433 keys433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 96), keys433, rep433⟩

def keys434 : List PatternKey := [⟨6, 1788, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1301, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove239), (target2065, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove567)]

theorem rep434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 97) =
    some keys434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses434 keys434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 97), keys434, rep434⟩

def keys435 : List PatternKey := [⟨6, 1788, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1304, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove239), (target2070, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove567)]

theorem rep435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 98) =
    some keys435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses435 keys435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 98), keys435, rep435⟩

def keys436 : List PatternKey := [⟨6, 1788, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1317, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove239), (target2082, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove567)]

theorem rep436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 99) =
    some keys436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses436 keys436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 99), keys436, rep436⟩

def keys437 : List PatternKey := [⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1322, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove239), (target2088, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove567)]

theorem rep437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 100) =
    some keys437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses437 keys437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 100), keys437, rep437⟩

def keys438 : List PatternKey := [⟨6, 1788, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1312, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove239), (target1988, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove567)]

theorem rep438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 101) =
    some keys438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses438 keys438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 101), keys438, rep438⟩

def keys439 : List PatternKey := [⟨6, 1788, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1317, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove241), (target2017, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove567)]

theorem rep439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 102) =
    some keys439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses439 keys439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 102), keys439, rep439⟩

def keys440 : List PatternKey := [⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1322, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove241), (target2023, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove568)]

theorem rep440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 103) =
    some keys440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses440 keys440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 103), keys440, rep440⟩

def keys441 : List PatternKey := [⟨6, 1789, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1363, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2152, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 104) =
    some keys441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses441 keys441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 104), keys441, rep441⟩

def keys442 : List PatternKey := [⟨6, 1789, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1366, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2155, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 105) =
    some keys442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses442 keys442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 105), keys442, rep442⟩

def keys443 : List PatternKey := [⟨6, 1789, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1352, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2110, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 106) =
    some keys443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses443 keys443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 106), keys443, rep443⟩

def keys444 : List PatternKey := [⟨6, 1789, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1386, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2163, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 107) =
    some keys444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses444 keys444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 107), keys444, rep444⟩

def keys445 : List PatternKey := [⟨6, 1789, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1390, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2167, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 108) =
    some keys445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses445 keys445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 108), keys445, rep445⟩

def keys446 : List PatternKey := [⟨6, 1789, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1374, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2121, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 109) =
    some keys446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses446 keys446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 109), keys446, rep446⟩

def keys447 : List PatternKey := [⟨6, 1789, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1378, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2132, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 110) =
    some keys447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses447 keys447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 110), keys447, rep447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end EN.Certificate.ReplayFlagActions.Block329.Representatives0416
