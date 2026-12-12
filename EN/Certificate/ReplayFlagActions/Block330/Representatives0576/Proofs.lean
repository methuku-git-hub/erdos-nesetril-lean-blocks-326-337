module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets01
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys576 : List PatternKey := [⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 161) =
    some keys576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template24 witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 161), keys576, rep576⟩

def keys577 : List PatternKey := [⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 162) =
    some keys577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template24 witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 162), keys577, rep577⟩

def keys578 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1195, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 163) =
    some keys578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template24 witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 163), keys578, rep578⟩

def keys579 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1212, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 164) =
    some keys579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template24 witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 164), keys579, rep579⟩

def keys580 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1516, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 165) =
    some keys580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 165), keys580, rep580⟩

def keys581 : List PatternKey := [⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1550, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 166) =
    some keys581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 166), keys581, rep581⟩

def keys582 : List PatternKey := [⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1539, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 167) =
    some keys582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 167), keys582, rep582⟩

def keys583 : List PatternKey := [⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1527, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 168) =
    some keys583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 168), keys583, rep583⟩

def keys584 : List PatternKey := [⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1554, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 169) =
    some keys584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 169), keys584, rep584⟩

def keys585 : List PatternKey := [⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1534, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 170) =
    some keys585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 170), keys585, rep585⟩

def keys586 : List PatternKey := [⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 171) =
    some keys586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 171), keys586, rep586⟩

def keys587 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1628, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 172) =
    some keys587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 172), keys587, rep587⟩

def keys588 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1664, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 173) =
    some keys588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 173), keys588, rep588⟩

def keys589 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1694, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 174) =
    some keys589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 174), keys589, rep589⟩

def keys590 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1586, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 175) =
    some keys590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 175), keys590, rep590⟩

def keys591 : List PatternKey := [⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1730, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 176) =
    some keys591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 176), keys591, rep591⟩

def keys592 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1736, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 177) =
    some keys592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 177), keys592, rep592⟩

def keys593 : List PatternKey := [⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1706, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 178) =
    some keys593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 178), keys593, rep593⟩

def keys594 : List PatternKey := [⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1718, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 179) =
    some keys594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 179), keys594, rep594⟩

def keys595 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1765, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 180) =
    some keys595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 180), keys595, rep595⟩

def keys596 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove58)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 181) =
    some keys596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 181), keys596, rep596⟩

def keys597 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1798, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 182) =
    some keys597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 182), keys597, rep597⟩

def keys598 : List PatternKey := [⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 183) =
    some keys598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 183), keys598, rep598⟩

def keys599 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1844, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 184) =
    some keys599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 184), keys599, rep599⟩

def keys600 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 185) =
    some keys600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 185), keys600, rep600⟩

def keys601 : List PatternKey := [⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 186) =
    some keys601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 186), keys601, rep601⟩

def keys602 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1855, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 187) =
    some keys602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 187), keys602, rep602⟩

def keys603 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 188) =
    some keys603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template28 witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 188), keys603, rep603⟩

def keys604 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1981, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 189) =
    some keys604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template28 witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 189), keys604, rep604⟩

def keys605 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2017, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 190) =
    some keys605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template28 witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 190), keys605, rep605⟩

def keys606 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 191) =
    some keys606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template28 witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 191), keys606, rep606⟩

def keys607 : List PatternKey := [⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2065, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 192) =
    some keys607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template28 witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 192), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block330.Representatives0576
