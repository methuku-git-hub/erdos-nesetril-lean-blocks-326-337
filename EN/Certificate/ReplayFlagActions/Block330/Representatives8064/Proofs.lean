module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets07
public import EN.Certificate.ReplayFlagActions.Block330.Targets08
public import EN.Certificate.ReplayFlagActions.Block330.Targets16
public import EN.Certificate.ReplayFlagActions.Block330.Targets17
public import EN.Certificate.ReplayFlagActions.Block330.Targets21
public import EN.Certificate.ReplayFlagActions.Block330.Targets22
public import EN.Certificate.ReplayFlagActions.Block330.Targets27
public import EN.Certificate.ReplayFlagActions.Block330.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys8064 : List PatternKey := [⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8116, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8703, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep8064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 251) =
    some keys8064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses8064 keys8064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 251), keys8064, rep8064⟩

def keys8065 : List PatternKey := [⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8111, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8692, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep8065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 252) =
    some keys8065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses8065 keys8065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 252), keys8065, rep8065⟩

def keys8066 : List PatternKey := [⟨7, 44538, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8121, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8712, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep8066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 253) =
    some keys8066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses8066 keys8066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 253), keys8066, rep8066⟩

def keys8067 : List PatternKey := [⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8125, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8729, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep8067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 254) =
    some keys8067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses8067 keys8067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 254), keys8067, rep8067⟩

def keys8068 : List PatternKey := [⟨7, 44539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8148, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8798, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep8068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 255) =
    some keys8068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses8068 keys8068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 255), keys8068, rep8068⟩

def keys8069 : List PatternKey := [⟨7, 44539, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8158, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8804, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep8069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 256) =
    some keys8069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses8069 keys8069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 256), keys8069, rep8069⟩

def keys8070 : List PatternKey := [⟨7, 44539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8173, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8811, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep8070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 257) =
    some keys8070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses8070 keys8070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 257), keys8070, rep8070⟩

def keys8071 : List PatternKey := [⟨7, 44539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8137, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8763, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep8071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 258) =
    some keys8071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses8071 keys8071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 258), keys8071, rep8071⟩

def keys8072 : List PatternKey := [⟨7, 44539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8188, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8814, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep8072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 259) =
    some keys8072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses8072 keys8072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 259), keys8072, rep8072⟩

def keys8073 : List PatternKey := [⟨7, 44539, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8190, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8816, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep8073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 260) =
    some keys8073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses8073 keys8073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 260), keys8073, rep8073⟩

def keys8074 : List PatternKey := [⟨7, 44539, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8179, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8777, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep8074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 261) =
    some keys8074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses8074 keys8074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 261), keys8074, rep8074⟩

def keys8075 : List PatternKey := [⟨7, 44539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8176, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8770, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep8075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 262) =
    some keys8075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses8075 keys8075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 262), keys8075, rep8075⟩

def keys8076 : List PatternKey := [⟨7, 44539, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8182, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8784, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep8076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 263) =
    some keys8076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses8076 keys8076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 263), keys8076, rep8076⟩

def keys8077 : List PatternKey := [⟨7, 44539, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8185, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8791, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep8077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 264) =
    some keys8077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses8077 keys8077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 264), keys8077, rep8077⟩

def keys8078 : List PatternKey := [⟨7, 2941, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2805, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove145), (target5072, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove881)]

theorem rep8078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 51) =
    some keys8078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 witnesses8078 keys8078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 51), keys8078, rep8078⟩

def keys8079 : List PatternKey := [⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3258, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5213, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep8079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 52) =
    some keys8079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses8079 keys8079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 52), keys8079, rep8079⟩

def keys8080 : List PatternKey := [⟨7, 6905, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3266, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5226, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep8080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 53) =
    some keys8080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses8080 keys8080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 53), keys8080, rep8080⟩

def keys8081 : List PatternKey := [⟨7, 6905, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3277, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5232, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep8081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 54) =
    some keys8081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses8081 keys8081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 54), keys8081, rep8081⟩

def keys8082 : List PatternKey := [⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3282, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5237, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep8082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 55) =
    some keys8082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses8082 keys8082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 55), keys8082, rep8082⟩

def keys8083 : List PatternKey := [⟨7, 6905, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3288, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5242, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep8083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 56) =
    some keys8083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses8083 keys8083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 56), keys8083, rep8083⟩

def keys8084 : List PatternKey := [⟨7, 6905, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3287, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5239, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep8084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 57) =
    some keys8084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses8084 keys8084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 57), keys8084, rep8084⟩

def keys8085 : List PatternKey := [⟨7, 6905, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3285, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5243, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep8085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 58) =
    some keys8085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses8085 keys8085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 58), keys8085, rep8085⟩

def keys8086 : List PatternKey := [⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3324, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5306, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep8086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 59) =
    some keys8086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses8086 keys8086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 59), keys8086, rep8086⟩

def keys8087 : List PatternKey := [⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3341, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5318, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep8087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 60) =
    some keys8087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses8087 keys8087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 60), keys8087, rep8087⟩

def keys8088 : List PatternKey := [⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3354, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5323, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep8088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 61) =
    some keys8088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses8088 keys8088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 61), keys8088, rep8088⟩

def keys8089 : List PatternKey := [⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3333, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5307, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove888)]

theorem rep8089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 62) =
    some keys8089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses8089 keys8089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 62), keys8089, rep8089⟩

def keys8090 : List PatternKey := [⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3359, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5328, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep8090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 63) =
    some keys8090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses8090 keys8090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 63), keys8090, rep8090⟩

def keys8091 : List PatternKey := [⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3366, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5332, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep8091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 64) =
    some keys8091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses8091 keys8091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 64), keys8091, rep8091⟩

def keys8092 : List PatternKey := [⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3365, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5329, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove888)]

theorem rep8092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 65) =
    some keys8092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses8092 keys8092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 65), keys8092, rep8092⟩

def keys8093 : List PatternKey := [⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3362, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5333, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep8093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 66) =
    some keys8093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses8093 keys8093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 66), keys8093, rep8093⟩

def keys8094 : List PatternKey := [⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3152, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove177), (target6268, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove917)]

theorem rep8094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 84) =
    some keys8094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 witnesses8094 keys8094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 84), keys8094, rep8094⟩

def keys8095 : List PatternKey := [⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4937, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove181), (target6554, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove921)]

theorem rep8095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 85) =
    some keys8095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 witnesses8095 keys8095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 85), keys8095, rep8095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end EN.Certificate.ReplayFlagActions.Block330.Representatives8064
