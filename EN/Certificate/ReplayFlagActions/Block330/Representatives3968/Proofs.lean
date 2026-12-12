module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets06
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets11
public import EN.Certificate.ReplayFlagActions.Block330.Targets12
public import EN.Certificate.ReplayFlagActions.Block330.Targets13
public import EN.Certificate.ReplayFlagActions.Block330.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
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

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives3968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys3968 : List PatternKey := [⟨7, 7164, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3825, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove223), (target4543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove958)]

theorem rep3968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 118) =
    some keys3968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 witnesses3968 keys3968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 118), keys3968, rep3968⟩

def keys3969 : List PatternKey := [⟨7, 7164, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3824, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove223), (target4541, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove958)]

theorem rep3969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 120) =
    some keys3969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 witnesses3969 keys3969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 120), keys3969, rep3969⟩

def keys3970 : List PatternKey := [⟨7, 7164, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3827, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove223), (target4543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove960)]

theorem rep3970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 121) =
    some keys3970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 witnesses3970 keys3970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 121), keys3970, rep3970⟩

def keys3971 : List PatternKey := [⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3886, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4556, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove964)]

theorem rep3971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 123) =
    some keys3971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3971 keys3971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 123), keys3971, rep3971⟩

def keys3972 : List PatternKey := [⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3895, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4557, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove966)]

theorem rep3972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 125) =
    some keys3972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3972 keys3972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 125), keys3972, rep3972⟩

def keys3973 : List PatternKey := [⟨7, 7166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3878, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4552, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove966)]

theorem rep3973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 126) =
    some keys3973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3973 keys3973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 126), keys3973, rep3973⟩

def keys3974 : List PatternKey := [⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4562, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove966)]

theorem rep3974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 127) =
    some keys3974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3974 keys3974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 127), keys3974, rep3974⟩

def keys3975 : List PatternKey := [⟨7, 7166, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3896, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4558, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove966)]

theorem rep3975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 129) =
    some keys3975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3975 keys3975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 129), keys3975, rep3975⟩

def keys3976 : List PatternKey := [⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3899, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4560, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove966)]

theorem rep3976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 130) =
    some keys3976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3976 keys3976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 130), keys3976, rep3976⟩

def keys3977 : List PatternKey := [⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target284, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove11)]

theorem rep3977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 132) =
    some keys3977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 witnesses3977 keys3977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 132), keys3977, rep3977⟩

def keys3978 : List PatternKey := [⟨7, 3898, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2934, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove293), (target4059, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1035)]

theorem rep3978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 133) =
    some keys3978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 witnesses3978 keys3978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 133), keys3978, rep3978⟩

def keys3979 : List PatternKey := [⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target290, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove13)]

theorem rep3979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 136) =
    some keys3979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 witnesses3979 keys3979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 136), keys3979, rep3979⟩

def keys3980 : List PatternKey := [⟨7, 3898, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2930, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove295), (target4058, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1035)]

theorem rep3980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 137) =
    some keys3980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 witnesses3980 keys3980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 137), keys3980, rep3980⟩

def keys3981 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove13)]

theorem rep3981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 138) =
    some keys3981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 witnesses3981 keys3981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 138), keys3981, rep3981⟩

def keys3982 : List PatternKey := [⟨7, 3898, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2936, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove295), (target4061, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1035)]

theorem rep3982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 139) =
    some keys3982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 witnesses3982 keys3982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 139), keys3982, rep3982⟩

def keys3983 : List PatternKey := [⟨7, 3898, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2937, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove295), (target4063, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1035)]

theorem rep3983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 142) =
    some keys3983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 witnesses3983 keys3983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 142), keys3983, rep3983⟩

def keys3984 : List PatternKey := [⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2947, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove301), (target4130, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1039)]

theorem rep3984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 143) =
    some keys3984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 witnesses3984 keys3984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 143), keys3984, rep3984⟩

def keys3985 : List PatternKey := [⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove303), (target4129, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1039)]

theorem rep3985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 145) =
    some keys3985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 witnesses3985 keys3985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 145), keys3985, rep3985⟩

def keys3986 : List PatternKey := [⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove304), (target4121, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1039)]

theorem rep3986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 146) =
    some keys3986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 witnesses3986 keys3986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 146), keys3986, rep3986⟩

def keys3987 : List PatternKey := [⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2949, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove303), (target4132, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1039)]

theorem rep3987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 147) =
    some keys3987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 witnesses3987 keys3987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 147), keys3987, rep3987⟩

def keys3988 : List PatternKey := [⟨7, 3902, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2950, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove303), (target4134, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1039)]

theorem rep3988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 149) =
    some keys3988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 witnesses3988 keys3988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 149), keys3988, rep3988⟩

def keys3989 : List PatternKey := [⟨7, 3964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2971, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove312), (target4194, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1050)]

theorem rep3989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 150) =
    some keys3989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 witnesses3989 keys3989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 150), keys3989, rep3989⟩

def keys3990 : List PatternKey := [⟨7, 3964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2966, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove314), (target4193, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1050)]

theorem rep3990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 152) =
    some keys3990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 witnesses3990 keys3990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 152), keys3990, rep3990⟩

def keys3991 : List PatternKey := [⟨7, 3964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove314), (target4197, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1050)]

theorem rep3991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 153) =
    some keys3991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 witnesses3991 keys3991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 153), keys3991, rep3991⟩

def keys3992 : List PatternKey := [⟨7, 3964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2968, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove317), (target4195, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1050)]

theorem rep3992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 155) =
    some keys3992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 witnesses3992 keys3992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 155), keys3992, rep3992⟩

def keys3993 : List PatternKey := [⟨7, 3964, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2974, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove314), (target4199, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1050)]

theorem rep3993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 156) =
    some keys3993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 witnesses3993 keys3993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 156), keys3993, rep3993⟩

def keys3994 : List PatternKey := [⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2984, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove321), (target4275, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 157) =
    some keys3994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3994 keys3994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 157), keys3994, rep3994⟩

def keys3995 : List PatternKey := [⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2979, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove323), (target4274, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 159) =
    some keys3995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3995 keys3995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 159), keys3995, rep3995⟩

def keys3996 : List PatternKey := [⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2976, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove323), (target4268, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 160) =
    some keys3996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3996 keys3996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 160), keys3996, rep3996⟩

def keys3997 : List PatternKey := [⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove323), (target4278, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 161) =
    some keys3997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3997 keys3997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 161), keys3997, rep3997⟩

def keys3998 : List PatternKey := [⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2985, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove323), (target4276, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 163) =
    some keys3998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3998 keys3998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 163), keys3998, rep3998⟩

def keys3999 : List PatternKey := [⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2988, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove323), (target4280, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1055)]

theorem rep3999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 164) =
    some keys3999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 witnesses3999 keys3999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 164), keys3999, rep3999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3968, representative3969, representative3970, representative3971, representative3972, representative3973, representative3974, representative3975, representative3976, representative3977, representative3978, representative3979, representative3980, representative3981, representative3982, representative3983, representative3984, representative3985, representative3986, representative3987, representative3988, representative3989, representative3990, representative3991, representative3992, representative3993, representative3994, representative3995, representative3996, representative3997, representative3998, representative3999]

end EN.Certificate.ReplayFlagActions.Block330.Representatives3968
