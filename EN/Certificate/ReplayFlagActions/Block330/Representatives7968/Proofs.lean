module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets20
public import EN.Certificate.ReplayFlagActions.Block330.Targets23
public import EN.Certificate.ReplayFlagActions.Block330.Targets25
public import EN.Certificate.ReplayFlagActions.Block330.Targets26
public import EN.Certificate.ReplayFlagActions.Block330.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys7968 : List PatternKey := [⟨7, 42234, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5936, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove341), (target7436, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1069)]

theorem rep7968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 155) =
    some keys7968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template284 witnesses7968 keys7968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 155), keys7968, rep7968⟩

def keys7969 : List PatternKey := [⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5941, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove341), (target7444, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1069)]

theorem rep7969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 156) =
    some keys7969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template284 witnesses7969 keys7969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 156), keys7969, rep7969⟩

def keys7970 : List PatternKey := [⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5996, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove343), (target7465, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1073)]

theorem rep7970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 157) =
    some keys7970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 witnesses7970 keys7970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 157), keys7970, rep7970⟩

def keys7971 : List PatternKey := [⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6009, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove343), (target7481, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1073)]

theorem rep7971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 158) =
    some keys7971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 witnesses7971 keys7971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 158), keys7971, rep7971⟩

def keys7972 : List PatternKey := [⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6004, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove343), (target7488, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1073)]

theorem rep7972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 159) =
    some keys7972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 witnesses7972 keys7972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 159), keys7972, rep7972⟩

def keys7973 : List PatternKey := [⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5996, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove344), (target7455, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1073)]

theorem rep7973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 160) =
    some keys7973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 witnesses7973 keys7973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 160), keys7973, rep7973⟩

def keys7974 : List PatternKey := [⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6013, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove343), (target7506, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1073)]

theorem rep7974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 161) =
    some keys7974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 witnesses7974 keys7974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 161), keys7974, rep7974⟩

def keys7975 : List PatternKey := [⟨7, 42238, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6016, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove343), (target7508, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1073)]

theorem rep7975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 162) =
    some keys7975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 witnesses7975 keys7975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 162), keys7975, rep7975⟩

def keys7976 : List PatternKey := [⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6013, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove344), (target7494, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1073)]

theorem rep7976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 163) =
    some keys7976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 witnesses7976 keys7976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 163), keys7976, rep7976⟩

def keys7977 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6017, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove344), (target7503, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1073)]

theorem rep7977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 164) =
    some keys7977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 witnesses7977 keys7977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 164), keys7977, rep7977⟩

def keys7978 : List PatternKey := [⟨7, 42233, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5890, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove374), (target7800, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1111)]

theorem rep7978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 165) =
    some keys7978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 witnesses7978 keys7978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 165), keys7978, rep7978⟩

def keys7979 : List PatternKey := [⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5898, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove375), (target7817, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1111)]

theorem rep7979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 166) =
    some keys7979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 witnesses7979 keys7979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 166), keys7979, rep7979⟩

def keys7980 : List PatternKey := [⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5897, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove374), (target7824, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1111)]

theorem rep7980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 167) =
    some keys7980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 witnesses7980 keys7980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 167), keys7980, rep7980⟩

def keys7981 : List PatternKey := [⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5898, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove376), (target7842, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1111)]

theorem rep7981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 168) =
    some keys7981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 witnesses7981 keys7981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 168), keys7981, rep7981⟩

def keys7982 : List PatternKey := [⟨7, 42233, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5900, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove374), (target7844, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1111)]

theorem rep7982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 169) =
    some keys7982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 witnesses7982 keys7982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 169), keys7982, rep7982⟩

def keys7983 : List PatternKey := [⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5897, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove377), (target7830, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1111)]

theorem rep7983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 170) =
    some keys7983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 witnesses7983 keys7983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 170), keys7983, rep7983⟩

def keys7984 : List PatternKey := [⟨7, 42233, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5901, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove374), (target7839, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1111)]

theorem rep7984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 171) =
    some keys7984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 witnesses7984 keys7984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 171), keys7984, rep7984⟩

def keys7985 : List PatternKey := [⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5952, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove379), (target7860, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1114)]

theorem rep7985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 172) =
    some keys7985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 witnesses7985 keys7985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 172), keys7985, rep7985⟩

def keys7986 : List PatternKey := [⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5966, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove379), (target7873, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1114)]

theorem rep7986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 173) =
    some keys7986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 witnesses7986 keys7986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 173), keys7986, rep7986⟩

def keys7987 : List PatternKey := [⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5973, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove379), (target7879, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1114)]

theorem rep7987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 174) =
    some keys7987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 witnesses7987 keys7987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 174), keys7987, rep7987⟩

def keys7988 : List PatternKey := [⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5958, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove379), (target7851, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1114)]

theorem rep7988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 175) =
    some keys7988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 witnesses7988 keys7988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 175), keys7988, rep7988⟩

def keys7989 : List PatternKey := [⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5984, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove379), (target7888, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1114)]

theorem rep7989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 176) =
    some keys7989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 witnesses7989 keys7989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 176), keys7989, rep7989⟩

def keys7990 : List PatternKey := [⟨7, 42235, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5988, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove379), (target7890, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1114)]

theorem rep7990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 177) =
    some keys7990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 witnesses7990 keys7990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 177), keys7990, rep7990⟩

def keys7991 : List PatternKey := [⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5980, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove379), (target7882, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1114)]

theorem rep7991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 178) =
    some keys7991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 witnesses7991 keys7991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 178), keys7991, rep7991⟩

def keys7992 : List PatternKey := [⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove379), (target7885, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1114)]

theorem rep7992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 179) =
    some keys7992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 witnesses7992 keys7992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 179), keys7992, rep7992⟩

def keys7993 : List PatternKey := [⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6978, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove386), (target8200, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1125)]

theorem rep7993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 180) =
    some keys7993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 witnesses7993 keys7993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 180), keys7993, rep7993⟩

def keys7994 : List PatternKey := [⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove387), (target8219, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1125)]

theorem rep7994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 181) =
    some keys7994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 witnesses7994 keys7994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 181), keys7994, rep7994⟩

def keys7995 : List PatternKey := [⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6986, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove386), (target8227, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1125)]

theorem rep7995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 182) =
    some keys7995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 witnesses7995 keys7995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 182), keys7995, rep7995⟩

def keys7996 : List PatternKey := [⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6995, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove386), (target8252, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1125)]

theorem rep7996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 183) =
    some keys7996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 witnesses7996 keys7996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 183), keys7996, rep7996⟩

def keys7997 : List PatternKey := [⟨7, 44281, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7000, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove386), (target8254, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1125)]

theorem rep7997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 184) =
    some keys7997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 witnesses7997 keys7997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 184), keys7997, rep7997⟩

def keys7998 : List PatternKey := [⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6999, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove386), (target8234, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1125)]

theorem rep7998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 185) =
    some keys7998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 witnesses7998 keys7998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 185), keys7998, rep7998⟩

def keys7999 : List PatternKey := [⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6996, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove387), (target8240, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1125)]

theorem rep7999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 186) =
    some keys7999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 witnesses7999 keys7999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 186), keys7999, rep7999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end EN.Certificate.ReplayFlagActions.Block330.Representatives7968
