module

public import EN.Certificate.ReplayGluingRows.Block335.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block335.Targets00
public import EN.Certificate.ReplayFlagActions.Block335.Targets01
public import EN.Certificate.ReplayFlagActions.Block335.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block335.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block335

def keys576 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove78), (target469, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove158)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 38) =
    some keys576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 38), keys576, rep576⟩

def keys577 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove79), (target465, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove162)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 39) =
    some keys577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 39), keys577, rep577⟩

def keys578 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove78), (target462, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove160)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 40) =
    some keys578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 40), keys578, rep578⟩

def keys579 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove78), (target474, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove158)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 41) =
    some keys579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 41), keys579, rep579⟩

def keys580 : List PatternKey := [⟨5, 255, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove88), (target485, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove174)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 42) =
    some keys580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 42), keys580, rep580⟩

def keys581 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove86), (target493, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove170)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 43) =
    some keys581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 43), keys581, rep581⟩

def keys582 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove87), (target488, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove170)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 44) =
    some keys582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 44), keys582, rep582⟩

def keys583 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove88), (target492, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove174)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 45) =
    some keys583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 45), keys583, rep583⟩

def keys584 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove89), (target487, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove178)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 46) =
    some keys584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 46), keys584, rep584⟩

def keys585 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target419, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove88), (target497, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove174)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 47) =
    some keys585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 47), keys585, rep585⟩

def keys586 : List PatternKey := [⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove12)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 48) =
    some keys586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template71 witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 48), keys586, rep586⟩

def keys587 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove10)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 49) =
    some keys587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template71 witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 49), keys587, rep587⟩

def keys588 : List PatternKey := [⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove12)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 50) =
    some keys588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template71 witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 50), keys588, rep588⟩

def keys589 : List PatternKey := [⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove53), (target450, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove124)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 21) =
    some keys589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 21), keys589, rep589⟩

def keys590 : List PatternKey := [⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target230, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove54), (target432, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove125)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 22) =
    some keys590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 22), keys590, rep590⟩

def keys591 : List PatternKey := [⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target232, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove57), (target452, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove126)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 23) =
    some keys591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 23), keys591, rep591⟩

def keys592 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove59), (target442, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove127)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 24) =
    some keys592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 24), keys592, rep592⟩

def keys593 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target85, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove10)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 25) =
    some keys593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template66 witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 25), keys593, rep593⟩

def keys594 : List PatternKey := [⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove66), (target399, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove134)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 26) =
    some keys594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 26), keys594, rep594⟩

def keys595 : List PatternKey := [⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove10)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 27) =
    some keys595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template66 witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 27), keys595, rep595⟩

def keys596 : List PatternKey := [⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove66), (target383, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove134)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 28) =
    some keys596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 28), keys596, rep596⟩

def keys597 : List PatternKey := [⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove12)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 29) =
    some keys597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template66 witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 29), keys597, rep597⟩

def keys598 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target239, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove67), (target385, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove136)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 30) =
    some keys598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 30), keys598, rep598⟩

def keys599 : List PatternKey := [⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove66), (target388, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove134)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 31) =
    some keys599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 31), keys599, rep599⟩

def keys600 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target330, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove70), (target466, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove146)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 32) =
    some keys600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 32), keys600, rep600⟩

def keys601 : List PatternKey := [⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove71), (target460, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove146)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 33) =
    some keys601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 33), keys601, rep601⟩

def keys602 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove71), (target466, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove148)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 34) =
    some keys602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 34), keys602, rep602⟩

def keys603 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target344, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove71), (target470, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove146)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 35) =
    some keys603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 35), keys603, rep603⟩

def keys604 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target348, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove71), (target470, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove148)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 36) =
    some keys604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 36), keys604, rep604⟩

def keys605 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove78), (target469, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove158)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 37) =
    some keys605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 37), keys605, rep605⟩

def keys606 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target371, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove79), (target476, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove162)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 38) =
    some keys606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 38), keys606, rep606⟩

def keys607 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target342, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove79), (target468, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove162)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 39) =
    some keys607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 39), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block335.Representatives0576
