module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets04
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets07
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys1056 : List PatternKey := [⟨7, 6653, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3054, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove218), (target3849, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove950)]

theorem rep1056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 123) =
    some keys1056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 witnesses1056 keys1056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 123), keys1056, rep1056⟩

def keys1057 : List PatternKey := [⟨7, 6653, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3055, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove218), (target3850, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove950)]

theorem rep1057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 124) =
    some keys1057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 witnesses1057 keys1057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 124), keys1057, rep1057⟩

def keys1058 : List PatternKey := [⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3056, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove218), (target3852, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove950)]

theorem rep1058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 125) =
    some keys1058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 witnesses1058 keys1058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 125), keys1058, rep1058⟩

def keys1059 : List PatternKey := [⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3051, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove218), (target3845, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove950)]

theorem rep1059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 126) =
    some keys1059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 witnesses1059 keys1059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 126), keys1059, rep1059⟩

def keys1060 : List PatternKey := [⟨7, 6653, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3060, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove218), (target3857, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove950)]

theorem rep1060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 127) =
    some keys1060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 witnesses1060 keys1060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 127), keys1060, rep1060⟩

def keys1061 : List PatternKey := [⟨7, 6653, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3061, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove218), (target3858, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove950)]

theorem rep1061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 128) =
    some keys1061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 witnesses1061 keys1061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 128), keys1061, rep1061⟩

def keys1062 : List PatternKey := [⟨7, 6653, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3057, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove218), (target3853, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove950)]

theorem rep1062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 129) =
    some keys1062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 witnesses1062 keys1062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 129), keys1062, rep1062⟩

def keys1063 : List PatternKey := [⟨7, 6653, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3058, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove218), (target3854, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove950)]

theorem rep1063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 130) =
    some keys1063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 witnesses1063 keys1063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 130), keys1063, rep1063⟩

def keys1064 : List PatternKey := [⟨7, 6653, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3059, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove218), (target3855, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove950)]

theorem rep1064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 131) =
    some keys1064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 witnesses1064 keys1064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 131), keys1064, rep1064⟩

def keys1065 : List PatternKey := [⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove3)]

theorem rep1065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 132) =
    some keys1065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template92 witnesses1065 keys1065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 132), keys1065, rep1065⟩

def keys1066 : List PatternKey := [⟨7, 2874, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove285), (target3917, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1027)]

theorem rep1066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 133) =
    some keys1066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template93 witnesses1066 keys1066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 133), keys1066, rep1066⟩

def keys1067 : List PatternKey := [⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target181, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove3)]

theorem rep1067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 134) =
    some keys1067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template92 witnesses1067 keys1067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 134), keys1067, rep1067⟩

def keys1068 : List PatternKey := [⟨7, 2874, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2621, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove285), (target3918, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1027)]

theorem rep1068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 135) =
    some keys1068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template93 witnesses1068 keys1068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 135), keys1068, rep1068⟩

def keys1069 : List PatternKey := [⟨6, 126, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 136) =
    some keys1069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template92 witnesses1069 keys1069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 136), keys1069, rep1069⟩

def keys1070 : List PatternKey := [⟨7, 2874, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2616, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove285), (target3919, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1025)]

theorem rep1070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 137) =
    some keys1070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template93 witnesses1070 keys1070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 137), keys1070, rep1070⟩

def keys1071 : List PatternKey := [⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target193, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove3)]

theorem rep1071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 138) =
    some keys1071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template92 witnesses1071 keys1071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 138), keys1071, rep1071⟩

def keys1072 : List PatternKey := [⟨7, 2874, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove285), (target3921, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1027)]

theorem rep1072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 139) =
    some keys1072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template93 witnesses1072 keys1072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 139), keys1072, rep1072⟩

def keys1073 : List PatternKey := [⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove3)]

theorem rep1073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 140) =
    some keys1073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template92 witnesses1073 keys1073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 140), keys1073, rep1073⟩

def keys1074 : List PatternKey := [⟨7, 2874, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove285), (target3922, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1027)]

theorem rep1074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 141) =
    some keys1074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template93 witnesses1074 keys1074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 141), keys1074, rep1074⟩

def keys1075 : List PatternKey := [⟨7, 2874, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove285), (target3920, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1027)]

theorem rep1075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 142) =
    some keys1075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template93 witnesses1075 keys1075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 142), keys1075, rep1075⟩

def keys1076 : List PatternKey := [⟨7, 2878, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2637, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove287), (target3931, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1029)]

theorem rep1076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 143) =
    some keys1076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 witnesses1076 keys1076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 143), keys1076, rep1076⟩

def keys1077 : List PatternKey := [⟨7, 2878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove287), (target3932, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1029)]

theorem rep1077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 144) =
    some keys1077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 witnesses1077 keys1077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 144), keys1077, rep1077⟩

def keys1078 : List PatternKey := [⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2633, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove287), (target3933, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1029)]

theorem rep1078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 145) =
    some keys1078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 witnesses1078 keys1078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 145), keys1078, rep1078⟩

def keys1079 : List PatternKey := [⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2633, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove288), (target3927, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1029)]

theorem rep1079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 146) =
    some keys1079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 witnesses1079 keys1079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 146), keys1079, rep1079⟩

def keys1080 : List PatternKey := [⟨7, 2878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove287), (target3935, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1029)]

theorem rep1080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 147) =
    some keys1080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 witnesses1080 keys1080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 147), keys1080, rep1080⟩

def keys1081 : List PatternKey := [⟨7, 2878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove287), (target3936, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1029)]

theorem rep1081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 148) =
    some keys1081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 witnesses1081 keys1081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 148), keys1081, rep1081⟩

def keys1082 : List PatternKey := [⟨7, 2878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2642, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove287), (target3934, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1029)]

theorem rep1082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 149) =
    some keys1082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 witnesses1082 keys1082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 149), keys1082, rep1082⟩

def keys1083 : List PatternKey := [⟨7, 2940, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove305), (target3946, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1043)]

theorem rep1083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 150) =
    some keys1083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template95 witnesses1083 keys1083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 150), keys1083, rep1083⟩

def keys1084 : List PatternKey := [⟨7, 2940, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2764, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove305), (target3947, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1043)]

theorem rep1084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 151) =
    some keys1084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template95 witnesses1084 keys1084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 151), keys1084, rep1084⟩

def keys1085 : List PatternKey := [⟨7, 2940, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2758, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove305), (target3948, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1041)]

theorem rep1085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 152) =
    some keys1085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template95 witnesses1085 keys1085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 152), keys1085, rep1085⟩

def keys1086 : List PatternKey := [⟨7, 2940, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2767, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove305), (target3951, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1043)]

theorem rep1086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 153) =
    some keys1086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template95 witnesses1086 keys1086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 153), keys1086, rep1086⟩

def keys1087 : List PatternKey := [⟨7, 2940, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2768, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove305), (target3952, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1043)]

theorem rep1087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 154) =
    some keys1087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template95 witnesses1087 keys1087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 154), keys1087, rep1087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end EN.Certificate.ReplayFlagActions.Block330.Representatives1056
