module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives3648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys3648 : List PatternKey := [⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target295, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove6)]

theorem rep3648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 136) =
    some keys3648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template130 witnesses3648 keys3648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 136), keys3648, rep3648⟩

def keys3649 : List PatternKey := [⟨7, 2937, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove268), (target3870, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove820)]

theorem rep3649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 137) =
    some keys3649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template131 witnesses3649 keys3649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 137), keys3649, rep3649⟩

def keys3650 : List PatternKey := [⟨6, 247, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove6)]

theorem rep3650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 138) =
    some keys3650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template130 witnesses3650 keys3650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 138), keys3650, rep3650⟩

def keys3651 : List PatternKey := [⟨7, 2937, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2885, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove268), (target3855, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove820)]

theorem rep3651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 139) =
    some keys3651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template131 witnesses3651 keys3651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 139), keys3651, rep3651⟩

def keys3652 : List PatternKey := [⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target310, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove6)]

theorem rep3652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 140) =
    some keys3652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template130 witnesses3652 keys3652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 140), keys3652, rep3652⟩

def keys3653 : List PatternKey := [⟨7, 2937, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove268), (target3861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove820)]

theorem rep3653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 141) =
    some keys3653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template131 witnesses3653 keys3653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 141), keys3653, rep3653⟩

def keys3654 : List PatternKey := [⟨7, 2937, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2897, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove268), (target3875, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove820)]

theorem rep3654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 142) =
    some keys3654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template131 witnesses3654 keys3654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 142), keys3654, rep3654⟩

def keys3655 : List PatternKey := [⟨7, 3065, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3008, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove270), (target4131, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove821)]

theorem rep3655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 143) =
    some keys3655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 witnesses3655 keys3655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 143), keys3655, rep3655⟩

def keys3656 : List PatternKey := [⟨7, 3065, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3025, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove270), (target4173, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove821)]

theorem rep3656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 144) =
    some keys3656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 witnesses3656 keys3656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 144), keys3656, rep3656⟩

def keys3657 : List PatternKey := [⟨7, 3065, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove270), (target4170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove821)]

theorem rep3657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 145) =
    some keys3657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 witnesses3657 keys3657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 145), keys3657, rep3657⟩

def keys3658 : List PatternKey := [⟨7, 3065, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove271), (target4161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove821)]

theorem rep3658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 146) =
    some keys3658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 witnesses3658 keys3658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 146), keys3658, rep3658⟩

def keys3659 : List PatternKey := [⟨7, 3065, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove270), (target4148, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove821)]

theorem rep3659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 147) =
    some keys3659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 witnesses3659 keys3659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 147), keys3659, rep3659⟩

def keys3660 : List PatternKey := [⟨7, 3065, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3019, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove270), (target4155, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove821)]

theorem rep3660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 148) =
    some keys3660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 witnesses3660 keys3660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 148), keys3660, rep3660⟩

def keys3661 : List PatternKey := [⟨7, 3065, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3027, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove270), (target4175, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove821)]

theorem rep3661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 149) =
    some keys3661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 witnesses3661 keys3661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 149), keys3661, rep3661⟩

def keys3662 : List PatternKey := [⟨7, 2941, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2931, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove277), (target3928, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove826)]

theorem rep3662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 150) =
    some keys3662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 witnesses3662 keys3662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 150), keys3662, rep3662⟩

def keys3663 : List PatternKey := [⟨7, 2941, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove277), (target3970, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove826)]

theorem rep3663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 151) =
    some keys3663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 witnesses3663 keys3663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 151), keys3663, rep3663⟩

def keys3664 : List PatternKey := [⟨7, 2941, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove277), (target3967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove826)]

theorem rep3664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 152) =
    some keys3664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 witnesses3664 keys3664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 152), keys3664, rep3664⟩

def keys3665 : List PatternKey := [⟨7, 2941, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove277), (target3952, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove826)]

theorem rep3665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 153) =
    some keys3665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 witnesses3665 keys3665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 153), keys3665, rep3665⟩

def keys3666 : List PatternKey := [⟨7, 2941, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove277), (target3958, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove826)]

theorem rep3666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 154) =
    some keys3666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 witnesses3666 keys3666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 154), keys3666, rep3666⟩

def keys3667 : List PatternKey := [⟨7, 2941, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove277), (target3937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove826)]

theorem rep3667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 155) =
    some keys3667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 witnesses3667 keys3667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 155), keys3667, rep3667⟩

def keys3668 : List PatternKey := [⟨7, 2941, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2953, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove277), (target3972, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove826)]

theorem rep3668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 156) =
    some keys3668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 witnesses3668 keys3668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 156), keys3668, rep3668⟩

def keys3669 : List PatternKey := [⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3034, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove279), (target4230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove827)]

theorem rep3669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 157) =
    some keys3669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 witnesses3669 keys3669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 157), keys3669, rep3669⟩

def keys3670 : List PatternKey := [⟨7, 3067, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3058, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove279), (target4281, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove827)]

theorem rep3670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 158) =
    some keys3670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 witnesses3670 keys3670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 158), keys3670, rep3670⟩

def keys3671 : List PatternKey := [⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3056, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove279), (target4278, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove827)]

theorem rep3671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 159) =
    some keys3671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 witnesses3671 keys3671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 159), keys3671, rep3671⟩

def keys3672 : List PatternKey := [⟨7, 3067, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3054, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove279), (target4269, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove827)]

theorem rep3672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 160) =
    some keys3672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 witnesses3672 keys3672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 160), keys3672, rep3672⟩

def keys3673 : List PatternKey := [⟨7, 3067, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3045, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove279), (target4257, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove827)]

theorem rep3673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 161) =
    some keys3673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 witnesses3673 keys3673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 161), keys3673, rep3673⟩

def keys3674 : List PatternKey := [⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3051, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove279), (target4264, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove827)]

theorem rep3674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 162) =
    some keys3674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 witnesses3674 keys3674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 162), keys3674, rep3674⟩

def keys3675 : List PatternKey := [⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3039, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove279), (target4240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove827)]

theorem rep3675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 163) =
    some keys3675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 witnesses3675 keys3675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 163), keys3675, rep3675⟩

def keys3676 : List PatternKey := [⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3060, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove279), (target4283, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove827)]

theorem rep3676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 164) =
    some keys3676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 witnesses3676 keys3676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 164), keys3676, rep3676⟩

def keys3677 : List PatternKey := [⟨7, 7093, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove306), (target4718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove846)]

theorem rep3677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 165) =
    some keys3677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template135 witnesses3677 keys3677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 165), keys3677, rep3677⟩

def keys3678 : List PatternKey := [⟨7, 7093, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3864, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove306), (target4736, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove846)]

theorem rep3678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 166) =
    some keys3678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template135 witnesses3678 keys3678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 166), keys3678, rep3678⟩

def keys3679 : List PatternKey := [⟨7, 7093, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3865, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove306), (target4738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove846)]

theorem rep3679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 167) =
    some keys3679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template135 witnesses3679 keys3679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 167), keys3679, rep3679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3648, representative3649, representative3650, representative3651, representative3652, representative3653, representative3654, representative3655, representative3656, representative3657, representative3658, representative3659, representative3660, representative3661, representative3662, representative3663, representative3664, representative3665, representative3666, representative3667, representative3668, representative3669, representative3670, representative3671, representative3672, representative3673, representative3674, representative3675, representative3676, representative3677, representative3678, representative3679]

end EN.Certificate.ReplayFlagActions.Block328.Representatives3648
