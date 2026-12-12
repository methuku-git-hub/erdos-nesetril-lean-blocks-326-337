module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets11
public import EN.Certificate.ReplayFlagActions.Block328.Targets12
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives3712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys3712 : List PatternKey := [⟨7, 7865, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4397, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove410), (target4882, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove962)]

theorem rep3712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 200) =
    some keys3712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 witnesses3712 keys3712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 200), keys3712, rep3712⟩

def keys3713 : List PatternKey := [⟨7, 7865, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4392, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove412), (target4877, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove963)]

theorem rep3713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 201) =
    some keys3713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 witnesses3713 keys3713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 201), keys3713, rep3713⟩

def keys3714 : List PatternKey := [⟨7, 7865, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4399, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove410), (target4884, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove962)]

theorem rep3714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 202) =
    some keys3714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 witnesses3714 keys3714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 202), keys3714, rep3714⟩

def keys3715 : List PatternKey := [⟨7, 7865, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4400, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove410), (target4885, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove962)]

theorem rep3715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 203) =
    some keys3715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 witnesses3715 keys3715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 203), keys3715, rep3715⟩

def keys3716 : List PatternKey := [⟨7, 7867, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4431, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove964)]

theorem rep3716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 204) =
    some keys3716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3716 keys3716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 204), keys3716, rep3716⟩

def keys3717 : List PatternKey := [⟨7, 7867, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4449, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove965)]

theorem rep3717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 205) =
    some keys3717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3717 keys3717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 205), keys3717, rep3717⟩

def keys3718 : List PatternKey := [⟨7, 7867, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4444, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove964)]

theorem rep3718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 206) =
    some keys3718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3718 keys3718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 206), keys3718, rep3718⟩

def keys3719 : List PatternKey := [⟨7, 7867, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4438, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4889, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove965)]

theorem rep3719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 207) =
    some keys3719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3719 keys3719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 207), keys3719, rep3719⟩

def keys3720 : List PatternKey := [⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4452, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove965)]

theorem rep3720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 208) =
    some keys3720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3720 keys3720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 208), keys3720, rep3720⟩

def keys3721 : List PatternKey := [⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4451, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4908, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove965)]

theorem rep3721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 209) =
    some keys3721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3721 keys3721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 209), keys3721, rep3721⟩

def keys3722 : List PatternKey := [⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4454, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove965)]

theorem rep3722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 210) =
    some keys3722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3722 keys3722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 210), keys3722, rep3722⟩

def keys3723 : List PatternKey := [⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4455, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove965)]

theorem rep3723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 211) =
    some keys3723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3723 keys3723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 211), keys3723, rep3723⟩

def keys3724 : List PatternKey := [⟨7, 7867, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4433, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove974)]

theorem rep3724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 212) =
    some keys3724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3724 keys3724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 212), keys3724, rep3724⟩

def keys3725 : List PatternKey := [⟨7, 7867, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4460, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4920, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove974)]

theorem rep3725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 213) =
    some keys3725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3725 keys3725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 213), keys3725, rep3725⟩

def keys3726 : List PatternKey := [⟨7, 7867, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4457, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4917, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove974)]

theorem rep3726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 214) =
    some keys3726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3726 keys3726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 214), keys3726, rep3726⟩

def keys3727 : List PatternKey := [⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4452, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove975)]

theorem rep3727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 215) =
    some keys3727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3727 keys3727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 215), keys3727, rep3727⟩

def keys3728 : List PatternKey := [⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove974)]

theorem rep3728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 216) =
    some keys3728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3728 keys3728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 216), keys3728, rep3728⟩

def keys3729 : List PatternKey := [⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4896, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove975)]

theorem rep3729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 217) =
    some keys3729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3729 keys3729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 217), keys3729, rep3729⟩

def keys3730 : List PatternKey := [⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4463, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4921, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove974)]

theorem rep3730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 218) =
    some keys3730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3730 keys3730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 218), keys3730, rep3730⟩

def keys3731 : List PatternKey := [⟨7, 7867, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4462, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4919, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove975)]

theorem rep3731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 219) =
    some keys3731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3731 keys3731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 219), keys3731, rep3731⟩

def keys3732 : List PatternKey := [⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4543, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4926, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove976)]

theorem rep3732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 220) =
    some keys3732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3732 keys3732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 220), keys3732, rep3732⟩

def keys3733 : List PatternKey := [⟨7, 7931, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4559, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove977)]

theorem rep3733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 221) =
    some keys3733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3733 keys3733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 221), keys3733, rep3733⟩

def keys3734 : List PatternKey := [⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4935, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove976)]

theorem rep3734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 222) =
    some keys3734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3734 keys3734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 222), keys3734, rep3734⟩

def keys3735 : List PatternKey := [⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4925, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove977)]

theorem rep3735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 223) =
    some keys3735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3735 keys3735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 223), keys3735, rep3735⟩

def keys3736 : List PatternKey := [⟨7, 7931, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove977)]

theorem rep3736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 224) =
    some keys3736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3736 keys3736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 224), keys3736, rep3736⟩

def keys3737 : List PatternKey := [⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove423), (target4937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove978)]

theorem rep3737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 225) =
    some keys3737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3737 keys3737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 225), keys3737, rep3737⟩

def keys3738 : List PatternKey := [⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4550, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove423), (target4928, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove981)]

theorem rep3738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 226) =
    some keys3738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3738 keys3738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 226), keys3738, rep3738⟩

def keys3739 : List PatternKey := [⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove977)]

theorem rep3739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 227) =
    some keys3739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3739 keys3739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 227), keys3739, rep3739⟩

def keys3740 : List PatternKey := [⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove977)]

theorem rep3740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 228) =
    some keys3740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3740 keys3740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 228), keys3740, rep3740⟩

def keys3741 : List PatternKey := [⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4860, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 229) =
    some keys3741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3741 keys3741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 229), keys3741, rep3741⟩

def keys3742 : List PatternKey := [⟨7, 15797, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4865, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 230) =
    some keys3742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3742 keys3742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 230), keys3742, rep3742⟩

def keys3743 : List PatternKey := [⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4866, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4953, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 231) =
    some keys3743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3743 keys3743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 231), keys3743, rep3743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3712, representative3713, representative3714, representative3715, representative3716, representative3717, representative3718, representative3719, representative3720, representative3721, representative3722, representative3723, representative3724, representative3725, representative3726, representative3727, representative3728, representative3729, representative3730, representative3731, representative3732, representative3733, representative3734, representative3735, representative3736, representative3737, representative3738, representative3739, representative3740, representative3741, representative3742, representative3743]

end EN.Certificate.ReplayFlagActions.Block328.Representatives3712
