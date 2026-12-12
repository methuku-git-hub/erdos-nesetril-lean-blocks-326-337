module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets06
public import EN.Certificate.ReplayFlagActions.Block330.Targets11
public import EN.Certificate.ReplayFlagActions.Block330.Targets12
public import EN.Certificate.ReplayFlagActions.Block330.Targets14
public import EN.Certificate.ReplayFlagActions.Block330.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives3680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys3680 : List PatternKey := [⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2976, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove320), (target4270, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 160) =
    some keys3680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3680 keys3680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 160), keys3680, rep3680⟩

def keys3681 : List PatternKey := [⟨7, 3966, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2986, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove320), (target4292, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 161) =
    some keys3681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3681 keys3681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 161), keys3681, rep3681⟩

def keys3682 : List PatternKey := [⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove320), (target4293, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 162) =
    some keys3682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3682 keys3682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 162), keys3682, rep3682⟩

def keys3683 : List PatternKey := [⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2985, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove320), (target4290, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 163) =
    some keys3683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3683 keys3683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 163), keys3683, rep3683⟩

def keys3684 : List PatternKey := [⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2988, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove320), (target4295, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 164) =
    some keys3684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3684 keys3684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 164), keys3684, rep3684⟩

def keys3685 : List PatternKey := [⟨7, 7868, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4057, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove358), (target4639, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1088)]

theorem rep3685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 165) =
    some keys3685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 witnesses3685 keys3685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 165), keys3685, rep3685⟩

def keys3686 : List PatternKey := [⟨7, 7868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4059, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove358), (target4641, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1090)]

theorem rep3686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 166) =
    some keys3686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 witnesses3686 keys3686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 166), keys3686, rep3686⟩

def keys3687 : List PatternKey := [⟨7, 7868, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove358), (target4641, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1088)]

theorem rep3687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 167) =
    some keys3687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 witnesses3687 keys3687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 167), keys3687, rep3687⟩

def keys3688 : List PatternKey := [⟨7, 7868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4060, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove358), (target4642, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1088)]

theorem rep3688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 168) =
    some keys3688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 witnesses3688 keys3688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 168), keys3688, rep3688⟩

def keys3689 : List PatternKey := [⟨7, 7868, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4061, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove358), (target4644, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1088)]

theorem rep3689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 169) =
    some keys3689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 witnesses3689 keys3689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 169), keys3689, rep3689⟩

def keys3690 : List PatternKey := [⟨7, 7868, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4062, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove358), (target4642, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1090)]

theorem rep3690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 170) =
    some keys3690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 witnesses3690 keys3690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 170), keys3690, rep3690⟩

def keys3691 : List PatternKey := [⟨7, 7868, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4063, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove358), (target4644, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1090)]

theorem rep3691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 171) =
    some keys3691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 witnesses3691 keys3691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 171), keys3691, rep3691⟩

def keys3692 : List PatternKey := [⟨7, 7870, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4128, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove361), (target4666, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1094)]

theorem rep3692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 172) =
    some keys3692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 witnesses3692 keys3692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 172), keys3692, rep3692⟩

def keys3693 : List PatternKey := [⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4130, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove361), (target4668, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1094)]

theorem rep3693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 173) =
    some keys3693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 witnesses3693 keys3693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 173), keys3693, rep3693⟩

def keys3694 : List PatternKey := [⟨7, 7870, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4129, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove361), (target4669, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1094)]

theorem rep3694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 174) =
    some keys3694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 witnesses3694 keys3694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 174), keys3694, rep3694⟩

def keys3695 : List PatternKey := [⟨7, 7870, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4121, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove361), (target4659, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1094)]

theorem rep3695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 175) =
    some keys3695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 witnesses3695 keys3695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 175), keys3695, rep3695⟩

def keys3696 : List PatternKey := [⟨7, 7870, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4131, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove361), (target4673, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1094)]

theorem rep3696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 176) =
    some keys3696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 witnesses3696 keys3696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 176), keys3696, rep3696⟩

def keys3697 : List PatternKey := [⟨7, 7870, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4132, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove361), (target4675, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1094)]

theorem rep3697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 177) =
    some keys3697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 witnesses3697 keys3697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 177), keys3697, rep3697⟩

def keys3698 : List PatternKey := [⟨7, 7870, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4133, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove361), (target4670, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1094)]

theorem rep3698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 178) =
    some keys3698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 witnesses3698 keys3698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 178), keys3698, rep3698⟩

def keys3699 : List PatternKey := [⟨7, 7870, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4134, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove361), (target4672, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1094)]

theorem rep3699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 179) =
    some keys3699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 witnesses3699 keys3699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 179), keys3699, rep3699⟩

def keys3700 : List PatternKey := [⟨7, 7932, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4192, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove367), (target4719, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1102)]

theorem rep3700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 180) =
    some keys3700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses3700 keys3700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 180), keys3700, rep3700⟩

def keys3701 : List PatternKey := [⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4194, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove367), (target4721, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1104)]

theorem rep3701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 181) =
    some keys3701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses3701 keys3701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 181), keys3701, rep3701⟩

def keys3702 : List PatternKey := [⟨7, 7932, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4193, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove367), (target4721, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1102)]

theorem rep3702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 182) =
    some keys3702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses3702 keys3702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 182), keys3702, rep3702⟩

def keys3703 : List PatternKey := [⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4196, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove367), (target4723, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1102)]

theorem rep3703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 183) =
    some keys3703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses3703 keys3703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 183), keys3703, rep3703⟩

def keys3704 : List PatternKey := [⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4197, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove367), (target4725, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1102)]

theorem rep3704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 184) =
    some keys3704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses3704 keys3704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 184), keys3704, rep3704⟩

def keys3705 : List PatternKey := [⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4195, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove367), (target4722, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1102)]

theorem rep3705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 185) =
    some keys3705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses3705 keys3705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 185), keys3705, rep3705⟩

def keys3706 : List PatternKey := [⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4198, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove367), (target4723, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1104)]

theorem rep3706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 186) =
    some keys3706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses3706 keys3706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 186), keys3706, rep3706⟩

def keys3707 : List PatternKey := [⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4199, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove367), (target4725, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1104)]

theorem rep3707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 187) =
    some keys3707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses3707 keys3707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 187), keys3707, rep3707⟩

def keys3708 : List PatternKey := [⟨7, 7934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4273, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove370), (target4748, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1108)]

theorem rep3708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 188) =
    some keys3708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses3708 keys3708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 188), keys3708, rep3708⟩

def keys3709 : List PatternKey := [⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove370), (target4750, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1108)]

theorem rep3709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 189) =
    some keys3709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses3709 keys3709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 189), keys3709, rep3709⟩

def keys3710 : List PatternKey := [⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4274, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove370), (target4751, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1108)]

theorem rep3710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 190) =
    some keys3710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses3710 keys3710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 190), keys3710, rep3710⟩

def keys3711 : List PatternKey := [⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4268, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove370), (target4743, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1108)]

theorem rep3711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 191) =
    some keys3711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses3711 keys3711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 191), keys3711, rep3711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3680, representative3681, representative3682, representative3683, representative3684, representative3685, representative3686, representative3687, representative3688, representative3689, representative3690, representative3691, representative3692, representative3693, representative3694, representative3695, representative3696, representative3697, representative3698, representative3699, representative3700, representative3701, representative3702, representative3703, representative3704, representative3705, representative3706, representative3707, representative3708, representative3709, representative3710, representative3711]

end EN.Certificate.ReplayFlagActions.Block330.Representatives3680
