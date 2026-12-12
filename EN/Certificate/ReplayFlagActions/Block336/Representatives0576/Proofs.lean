module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets02
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets08
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys576 : List PatternKey := [⟨5, 185, 4, 5, #[2, 0, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target307, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template37 witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys576, rep576⟩

def keys577 : List PatternKey := [⟨6, 633, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target873, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove48), (target2641, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove268)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 10) =
    some keys577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template36 witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 10), keys577, rep577⟩

def keys578 : List PatternKey := [⟨5, 185, 4, 7, #[2, 0, 0, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target312, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 11) =
    some keys578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template37 witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 11), keys578, rep578⟩

def keys579 : List PatternKey := [⟨6, 633, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target874, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove48), (target2643, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove268)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 12) =
    some keys579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template36 witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 12), keys579, rep579⟩

def keys580 : List PatternKey := [⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target284, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 13) =
    some keys580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 13), keys580, rep580⟩

def keys581 : List PatternKey := [⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target904, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove50), (target1413, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove269)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 14) =
    some keys581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 14), keys581, rep581⟩

def keys582 : List PatternKey := [⟨5, 185, 4, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 15) =
    some keys582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 15), keys582, rep582⟩

def keys583 : List PatternKey := [⟨6, 663, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target908, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove50), (target1410, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove270)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 16) =
    some keys583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 16), keys583, rep583⟩

def keys584 : List PatternKey := [⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target306, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 17) =
    some keys584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 17), keys584, rep584⟩

def keys585 : List PatternKey := [⟨6, 663, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove50), (target1411, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove270)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 18) =
    some keys585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 18), keys585, rep585⟩

def keys586 : List PatternKey := [⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove50), (target1412, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove270)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 19) =
    some keys586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 19), keys586, rep586⟩

def keys587 : List PatternKey := [⟨5, 185, 4, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target311, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 20) =
    some keys587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 20), keys587, rep587⟩

def keys588 : List PatternKey := [⟨6, 663, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target912, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove50), (target1415, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove270)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys588, rep588⟩

def keys589 : List PatternKey := [⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1174, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove51), (target2653, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove271)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 22) =
    some keys589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 22), keys589, rep589⟩

def keys590 : List PatternKey := [⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1188, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove51), (target2660, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove272)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 23) =
    some keys590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 23), keys590, rep590⟩

def keys591 : List PatternKey := [⟨6, 761, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1204, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove51), (target2649, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove272)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 24) =
    some keys591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 24), keys591, rep591⟩

def keys592 : List PatternKey := [⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove51), (target2656, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove272)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 25) =
    some keys592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 25), keys592, rep592⟩

def keys593 : List PatternKey := [⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove51), (target2652, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove272)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 26) =
    some keys593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 26), keys593, rep593⟩

def keys594 : List PatternKey := [⟨6, 761, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove51), (target2657, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove272)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 27) =
    some keys594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 27), keys594, rep594⟩

def keys595 : List PatternKey := [⟨5, 185, 0, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 28) =
    some keys595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 28), keys595, rep595⟩

def keys596 : List PatternKey := [⟨6, 694, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target959, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove62), (target1941, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove286)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 29) =
    some keys596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 29), keys596, rep596⟩

def keys597 : List PatternKey := [⟨5, 185, 4, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target301, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 30) =
    some keys597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 30), keys597, rep597⟩

def keys598 : List PatternKey := [⟨6, 694, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove62), (target1940, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove286)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 31) =
    some keys598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 31), keys598, rep598⟩

def keys599 : List PatternKey := [⟨5, 185, 4, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target305, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove3)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 32) =
    some keys599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 32), keys599, rep599⟩

def keys600 : List PatternKey := [⟨6, 694, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove62), (target1943, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove286)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 33) =
    some keys600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 33), keys600, rep600⟩

def keys601 : List PatternKey := [⟨5, 185, 4, 7, #[1, 0, 1, 0, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target310, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 34) =
    some keys601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 34), keys601, rep601⟩

def keys602 : List PatternKey := [⟨6, 694, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove62), (target1944, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove285)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 35) =
    some keys602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 35), keys602, rep602⟩

def keys603 : List PatternKey := [⟨6, 694, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove62), (target1942, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove285)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 36) =
    some keys603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 36), keys603, rep603⟩

def keys604 : List PatternKey := [⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1222, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove63), (target2718, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove290)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 37) =
    some keys604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 37), keys604, rep604⟩

def keys605 : List PatternKey := [⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1227, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove63), (target2724, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove290)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 38) =
    some keys605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 38), keys605, rep605⟩

def keys606 : List PatternKey := [⟨6, 762, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1234, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove63), (target2717, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove290)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 39) =
    some keys606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 39), keys606, rep606⟩

def keys607 : List PatternKey := [⟨6, 762, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1237, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove63), (target2721, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove290)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 40) =
    some keys607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 40), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0576
