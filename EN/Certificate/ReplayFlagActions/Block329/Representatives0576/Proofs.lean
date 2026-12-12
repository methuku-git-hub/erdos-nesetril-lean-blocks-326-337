module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys576 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove37)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 74) =
    some keys576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template34 witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 74), keys576, rep576⟩

def keys577 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 2, 0, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target268, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove37)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 75) =
    some keys577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template34 witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 75), keys577, rep577⟩

def keys578 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target290, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove37)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 76) =
    some keys578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template34 witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 76), keys578, rep578⟩

def keys579 : List PatternKey := [⟨5, 254, 3, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target459, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove41)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 77) =
    some keys579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 77), keys579, rep579⟩

def keys580 : List PatternKey := [⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove39)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 78) =
    some keys580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 78), keys580, rep580⟩

def keys581 : List PatternKey := [⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove40)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 79) =
    some keys581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 79), keys581, rep581⟩

def keys582 : List PatternKey := [⟨5, 254, 3, 3, #[0, 2, 0, 0, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove41)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 80) =
    some keys582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 80), keys582, rep582⟩

def keys583 : List PatternKey := [⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target376, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove41)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 81) =
    some keys583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 81), keys583, rep583⟩

def keys584 : List PatternKey := [⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target376, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove42)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 82) =
    some keys584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 82), keys584, rep584⟩

def keys585 : List PatternKey := [⟨5, 254, 3, 7, #[0, 2, 0, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target469, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove41)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 83) =
    some keys585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 83), keys585, rep585⟩

def keys586 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove47)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 84) =
    some keys586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template36 witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 84), keys586, rep586⟩

def keys587 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target198, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove47)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 85) =
    some keys587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template36 witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 85), keys587, rep587⟩

def keys588 : List PatternKey := [⟨5, 126, 1, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target156, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove51)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 86) =
    some keys588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template36 witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 86), keys588, rep588⟩

def keys589 : List PatternKey := [⟨5, 126, 1, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target185, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove51)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 87) =
    some keys589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template36 witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 87), keys589, rep589⟩

def keys590 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove53)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 88) =
    some keys590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template36 witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 88), keys590, rep590⟩

def keys591 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target195, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove51)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 89) =
    some keys591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template36 witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 89), keys591, rep591⟩

def keys592 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 2, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target371, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove55)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 90) =
    some keys592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 90), keys592, rep592⟩

def keys593 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove56)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 91) =
    some keys593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 91), keys593, rep593⟩

def keys594 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target465, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove57)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 92) =
    some keys594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 92), keys594, rep594⟩

def keys595 : List PatternKey := [⟨5, 254, 3, 3, #[0, 0, 0, 2, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove57)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 93) =
    some keys595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 93), keys595, rep595⟩

def keys596 : List PatternKey := [⟨5, 254, 3, 6, #[0, 0, 0, 2, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target455, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove57)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 94) =
    some keys596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 94), keys596, rep596⟩

def keys597 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 2, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target368, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove57)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 95) =
    some keys597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 95), keys597, rep597⟩

def keys598 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove58)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 96) =
    some keys598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 96), keys598, rep598⟩

def keys599 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target365, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove59)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 97) =
    some keys599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 97), keys599, rep599⟩

def keys600 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target405, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove59)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 98) =
    some keys600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 98), keys600, rep600⟩

def keys601 : List PatternKey := [⟨5, 254, 1, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target337, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove59)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 99) =
    some keys601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 99), keys601, rep601⟩

def keys602 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove59)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 100) =
    some keys602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 100), keys602, rep602⟩

def keys603 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target424, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove59)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 101) =
    some keys603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 101), keys603, rep603⟩

def keys604 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove59)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 102) =
    some keys604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 102), keys604, rep604⟩

def keys605 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target394, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove59)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 103) =
    some keys605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 103), keys605, rep605⟩

def keys606 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target512, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove69)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 104) =
    some keys606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template39 witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 104), keys606, rep606⟩

def keys607 : List PatternKey := [⟨5, 495, 5, 8, #[0, 0, 0, 0, 2]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove69)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 105) =
    some keys607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template39 witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 105), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block329.Representatives0576
