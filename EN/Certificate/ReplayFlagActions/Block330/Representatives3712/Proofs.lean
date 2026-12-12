module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets11
public import EN.Certificate.ReplayFlagActions.Block330.Targets12
public import EN.Certificate.ReplayFlagActions.Block330.Targets14
public import EN.Certificate.ReplayFlagActions.Block330.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives3712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys3712 : List PatternKey := [⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4277, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove370), (target4756, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1108)]

theorem rep3712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 192) =
    some keys3712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses3712 keys3712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 192), keys3712, rep3712⟩

def keys3713 : List PatternKey := [⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4278, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove370), (target4758, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1108)]

theorem rep3713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 193) =
    some keys3713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses3713 keys3713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 193), keys3713, rep3713⟩

def keys3714 : List PatternKey := [⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4276, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove370), (target4752, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1108)]

theorem rep3714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 194) =
    some keys3714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses3714 keys3714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 194), keys3714, rep3714⟩

def keys3715 : List PatternKey := [⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4279, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove370), (target4753, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1108)]

theorem rep3715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 195) =
    some keys3715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses3715 keys3715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 195), keys3715, rep3715⟩

def keys3716 : List PatternKey := [⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4280, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove370), (target4755, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1108)]

theorem rep3716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 196) =
    some keys3716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses3716 keys3716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 196), keys3716, rep3716⟩

def keys3717 : List PatternKey := [⟨7, 7868, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4070, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove470), (target4645, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1215)]

theorem rep3717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 197) =
    some keys3717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 witnesses3717 keys3717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 197), keys3717, rep3717⟩

def keys3718 : List PatternKey := [⟨7, 7868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4059, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove470), (target4641, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1215)]

theorem rep3718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 198) =
    some keys3718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 witnesses3718 keys3718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 198), keys3718, rep3718⟩

def keys3719 : List PatternKey := [⟨7, 7868, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4065, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove470), (target4646, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1214)]

theorem rep3719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 199) =
    some keys3719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 witnesses3719 keys3719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 199), keys3719, rep3719⟩

def keys3720 : List PatternKey := [⟨7, 7868, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove470), (target4650, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1215)]

theorem rep3720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 200) =
    some keys3720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 witnesses3720 keys3720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 200), keys3720, rep3720⟩

def keys3721 : List PatternKey := [⟨7, 7868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4072, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove470), (target4649, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1215)]

theorem rep3721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 201) =
    some keys3721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 witnesses3721 keys3721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 201), keys3721, rep3721⟩

def keys3722 : List PatternKey := [⟨7, 7868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4075, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove470), (target4647, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1215)]

theorem rep3722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 202) =
    some keys3722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 witnesses3722 keys3722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 202), keys3722, rep3722⟩

def keys3723 : List PatternKey := [⟨7, 7868, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4076, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove470), (target4648, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1215)]

theorem rep3723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 203) =
    some keys3723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 witnesses3723 keys3723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 203), keys3723, rep3723⟩

def keys3724 : List PatternKey := [⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4141, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove472), (target4676, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1218)]

theorem rep3724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 204) =
    some keys3724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 witnesses3724 keys3724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 204), keys3724, rep3724⟩

def keys3725 : List PatternKey := [⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4130, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove472), (target4668, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1218)]

theorem rep3725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 205) =
    some keys3725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 witnesses3725 keys3725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 205), keys3725, rep3725⟩

def keys3726 : List PatternKey := [⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4136, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove472), (target4677, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1218)]

theorem rep3726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 206) =
    some keys3726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 witnesses3726 keys3726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 206), keys3726, rep3726⟩

def keys3727 : List PatternKey := [⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4123, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove472), (target4660, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1218)]

theorem rep3727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 207) =
    some keys3727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 witnesses3727 keys3727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 207), keys3727, rep3727⟩

def keys3728 : List PatternKey := [⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4144, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove472), (target4681, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1218)]

theorem rep3728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 208) =
    some keys3728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 witnesses3728 keys3728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 208), keys3728, rep3728⟩

def keys3729 : List PatternKey := [⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4143, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove472), (target4680, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1218)]

theorem rep3729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 209) =
    some keys3729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 witnesses3729 keys3729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 209), keys3729, rep3729⟩

def keys3730 : List PatternKey := [⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4146, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove472), (target4678, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1218)]

theorem rep3730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 210) =
    some keys3730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 witnesses3730 keys3730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 210), keys3730, rep3730⟩

def keys3731 : List PatternKey := [⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4147, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove472), (target4679, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1218)]

theorem rep3731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 211) =
    some keys3731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 witnesses3731 keys3731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 211), keys3731, rep3731⟩

def keys3732 : List PatternKey := [⟨7, 7932, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4207, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove477), (target4726, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1224)]

theorem rep3732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 212) =
    some keys3732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 witnesses3732 keys3732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 212), keys3732, rep3732⟩

def keys3733 : List PatternKey := [⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4194, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove477), (target4721, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1224)]

theorem rep3733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 213) =
    some keys3733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 witnesses3733 keys3733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 213), keys3733, rep3733⟩

def keys3734 : List PatternKey := [⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4201, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove477), (target4727, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1223)]

theorem rep3734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 214) =
    some keys3734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 witnesses3734 keys3734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 214), keys3734, rep3734⟩

def keys3735 : List PatternKey := [⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove477), (target4732, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1224)]

theorem rep3735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 215) =
    some keys3735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 witnesses3735 keys3735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 215), keys3735, rep3735⟩

def keys3736 : List PatternKey := [⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove477), (target4731, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1224)]

theorem rep3736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 216) =
    some keys3736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 witnesses3736 keys3736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 216), keys3736, rep3736⟩

def keys3737 : List PatternKey := [⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove477), (target4728, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1224)]

theorem rep3737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 217) =
    some keys3737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 witnesses3737 keys3737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 217), keys3737, rep3737⟩

def keys3738 : List PatternKey := [⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove477), (target4729, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1224)]

theorem rep3738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 218) =
    some keys3738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 witnesses3738 keys3738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 218), keys3738, rep3738⟩

def keys3739 : List PatternKey := [⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4214, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove477), (target4730, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1224)]

theorem rep3739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 219) =
    some keys3739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 witnesses3739 keys3739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 219), keys3739, rep3739⟩

def keys3740 : List PatternKey := [⟨7, 7934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4288, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove479), (target4759, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1227)]

theorem rep3740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 220) =
    some keys3740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template204 witnesses3740 keys3740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 220), keys3740, rep3740⟩

def keys3741 : List PatternKey := [⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove479), (target4750, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1227)]

theorem rep3741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 221) =
    some keys3741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template204 witnesses3741 keys3741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 221), keys3741, rep3741⟩

def keys3742 : List PatternKey := [⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4282, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove479), (target4760, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1227)]

theorem rep3742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 222) =
    some keys3742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template204 witnesses3742 keys3742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 222), keys3742, rep3742⟩

def keys3743 : List PatternKey := [⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4270, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove479), (target4744, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1227)]

theorem rep3743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 223) =
    some keys3743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template204 witnesses3743 keys3743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 223), keys3743, rep3743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3712, representative3713, representative3714, representative3715, representative3716, representative3717, representative3718, representative3719, representative3720, representative3721, representative3722, representative3723, representative3724, representative3725, representative3726, representative3727, representative3728, representative3729, representative3730, representative3731, representative3732, representative3733, representative3734, representative3735, representative3736, representative3737, representative3738, representative3739, representative3740, representative3741, representative3742, representative3743]

end EN.Certificate.ReplayFlagActions.Block330.Representatives3712
