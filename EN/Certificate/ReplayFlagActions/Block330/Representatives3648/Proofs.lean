module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets06
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets11
public import EN.Certificate.ReplayFlagActions.Block330.Targets12
public import EN.Certificate.ReplayFlagActions.Block330.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives3648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys3648 : List PatternKey := [⟨7, 7166, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3890, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4562, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove963)]

theorem rep3648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 128) =
    some keys3648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3648 keys3648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 128), keys3648, rep3648⟩

def keys3649 : List PatternKey := [⟨7, 7166, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3888, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4558, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove963)]

theorem rep3649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 129) =
    some keys3649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3649 keys3649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 129), keys3649, rep3649⟩

def keys3650 : List PatternKey := [⟨7, 7166, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3892, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4559, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove963)]

theorem rep3650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 130) =
    some keys3650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3650 keys3650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 130), keys3650, rep3650⟩

def keys3651 : List PatternKey := [⟨7, 7166, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3893, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4560, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove963)]

theorem rep3651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 131) =
    some keys3651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3651 keys3651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 131), keys3651, rep3651⟩

def keys3652 : List PatternKey := [⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target278, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep3652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 132) =
    some keys3652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 witnesses3652 keys3652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 132), keys3652, rep3652⟩

def keys3653 : List PatternKey := [⟨7, 3898, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2933, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove292), (target4070, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1035)]

theorem rep3653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 133) =
    some keys3653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 witnesses3653 keys3653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 133), keys3653, rep3653⟩

def keys3654 : List PatternKey := [⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target284, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep3654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 134) =
    some keys3654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 witnesses3654 keys3654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 134), keys3654, rep3654⟩

def keys3655 : List PatternKey := [⟨7, 3898, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2934, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove292), (target4071, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1035)]

theorem rep3655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 135) =
    some keys3655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 witnesses3655 keys3655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 135), keys3655, rep3655⟩

def keys3656 : List PatternKey := [⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target290, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep3656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 136) =
    some keys3656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 witnesses3656 keys3656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 136), keys3656, rep3656⟩

def keys3657 : List PatternKey := [⟨7, 3898, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2930, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove292), (target4065, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1035)]

theorem rep3657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 137) =
    some keys3657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 witnesses3657 keys3657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 137), keys3657, rep3657⟩

def keys3658 : List PatternKey := [⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target296, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep3658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 138) =
    some keys3658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 witnesses3658 keys3658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 138), keys3658, rep3658⟩

def keys3659 : List PatternKey := [⟨7, 3898, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2935, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove292), (target4073, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1035)]

theorem rep3659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 139) =
    some keys3659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 witnesses3659 keys3659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 139), keys3659, rep3659⟩

def keys3660 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep3660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 140) =
    some keys3660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 witnesses3660 keys3660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 140), keys3660, rep3660⟩

def keys3661 : List PatternKey := [⟨7, 3898, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2936, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove292), (target4074, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1035)]

theorem rep3661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 141) =
    some keys3661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 witnesses3661 keys3661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 141), keys3661, rep3661⟩

def keys3662 : List PatternKey := [⟨7, 3898, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2937, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove292), (target4076, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1035)]

theorem rep3662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 142) =
    some keys3662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 witnesses3662 keys3662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 142), keys3662, rep3662⟩

def keys3663 : List PatternKey := [⟨7, 3902, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2946, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove299), (target4141, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1039)]

theorem rep3663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 143) =
    some keys3663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 witnesses3663 keys3663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 143), keys3663, rep3663⟩

def keys3664 : List PatternKey := [⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2947, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove299), (target4142, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1039)]

theorem rep3664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 144) =
    some keys3664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 witnesses3664 keys3664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 144), keys3664, rep3664⟩

def keys3665 : List PatternKey := [⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove299), (target4136, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1039)]

theorem rep3665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 145) =
    some keys3665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 witnesses3665 keys3665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 145), keys3665, rep3665⟩

def keys3666 : List PatternKey := [⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove300), (target4123, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1039)]

theorem rep3666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 146) =
    some keys3666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 witnesses3666 keys3666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 146), keys3666, rep3666⟩

def keys3667 : List PatternKey := [⟨7, 3902, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2948, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove299), (target4144, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1039)]

theorem rep3667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 147) =
    some keys3667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 witnesses3667 keys3667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 147), keys3667, rep3667⟩

def keys3668 : List PatternKey := [⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2949, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove299), (target4145, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1039)]

theorem rep3668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 148) =
    some keys3668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 witnesses3668 keys3668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 148), keys3668, rep3668⟩

def keys3669 : List PatternKey := [⟨7, 3902, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2950, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove299), (target4147, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1039)]

theorem rep3669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 149) =
    some keys3669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 witnesses3669 keys3669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 149), keys3669, rep3669⟩

def keys3670 : List PatternKey := [⟨7, 3964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove311), (target4207, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1050)]

theorem rep3670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 150) =
    some keys3670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 witnesses3670 keys3670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 150), keys3670, rep3670⟩

def keys3671 : List PatternKey := [⟨7, 3964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2971, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove311), (target4208, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1050)]

theorem rep3671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 151) =
    some keys3671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 witnesses3671 keys3671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 151), keys3671, rep3671⟩

def keys3672 : List PatternKey := [⟨7, 3964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2966, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove311), (target4201, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1050)]

theorem rep3672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 152) =
    some keys3672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 witnesses3672 keys3672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 152), keys3672, rep3672⟩

def keys3673 : List PatternKey := [⟨7, 3964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2972, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove311), (target4211, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1050)]

theorem rep3673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 153) =
    some keys3673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 witnesses3673 keys3673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 153), keys3673, rep3673⟩

def keys3674 : List PatternKey := [⟨7, 3964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove311), (target4212, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1050)]

theorem rep3674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 154) =
    some keys3674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 witnesses3674 keys3674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 154), keys3674, rep3674⟩

def keys3675 : List PatternKey := [⟨7, 3964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2968, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove315), (target4209, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1050)]

theorem rep3675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 155) =
    some keys3675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 witnesses3675 keys3675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 155), keys3675, rep3675⟩

def keys3676 : List PatternKey := [⟨7, 3964, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2974, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove311), (target4214, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1050)]

theorem rep3676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 156) =
    some keys3676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 witnesses3676 keys3676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 156), keys3676, rep3676⟩

def keys3677 : List PatternKey := [⟨7, 3966, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2983, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove320), (target4288, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 157) =
    some keys3677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3677 keys3677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 157), keys3677, rep3677⟩

def keys3678 : List PatternKey := [⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2984, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove320), (target4289, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 158) =
    some keys3678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3678 keys3678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 158), keys3678, rep3678⟩

def keys3679 : List PatternKey := [⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2979, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove320), (target4282, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 159) =
    some keys3679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3679 keys3679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 159), keys3679, rep3679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3648, representative3649, representative3650, representative3651, representative3652, representative3653, representative3654, representative3655, representative3656, representative3657, representative3658, representative3659, representative3660, representative3661, representative3662, representative3663, representative3664, representative3665, representative3666, representative3667, representative3668, representative3669, representative3670, representative3671, representative3672, representative3673, representative3674, representative3675, representative3676, representative3677, representative3678, representative3679]

end EN.Certificate.ReplayFlagActions.Block330.Representatives3648
