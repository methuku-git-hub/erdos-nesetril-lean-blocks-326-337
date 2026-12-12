module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys8064 : List PatternKey := [⟨7, 7086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6808, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 112) =
    some keys8064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8064 keys8064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 112), keys8064, rep8064⟩

def keys8065 : List PatternKey := [⟨7, 7086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3742, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6806, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 113) =
    some keys8065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8065 keys8065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 113), keys8065, rep8065⟩

def keys8066 : List PatternKey := [⟨7, 7086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6805, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 114) =
    some keys8066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8066 keys8066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 114), keys8066, rep8066⟩

def keys8067 : List PatternKey := [⟨7, 39658, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5472, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (target7492, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 115) =
    some keys8067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8067 keys8067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 115), keys8067, rep8067⟩

def keys8068 : List PatternKey := [⟨7, 39658, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5473, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (target7493, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 116) =
    some keys8068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8068 keys8068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 116), keys8068, rep8068⟩

def keys8069 : List PatternKey := [⟨7, 39658, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5474, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (target7494, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 117) =
    some keys8069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8069 keys8069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 117), keys8069, rep8069⟩

def keys8070 : List PatternKey := [⟨7, 39658, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5479, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (target7500, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 118) =
    some keys8070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8070 keys8070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 118), keys8070, rep8070⟩

def keys8071 : List PatternKey := [⟨7, 39658, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5475, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (target7498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 119) =
    some keys8071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8071 keys8071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 119), keys8071, rep8071⟩

def keys8072 : List PatternKey := [⟨7, 39658, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5478, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (target7496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 120) =
    some keys8072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8072 keys8072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 120), keys8072, rep8072⟩

def keys8073 : List PatternKey := [⟨7, 39658, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5480, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (target7497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 121) =
    some keys8073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8073 keys8073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 121), keys8073, rep8073⟩

def keys8074 : List PatternKey := [⟨7, 39658, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5476, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (target7495, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 122) =
    some keys8074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8074 keys8074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 122), keys8074, rep8074⟩

def keys8075 : List PatternKey := [⟨7, 39662, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5518, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 123) =
    some keys8075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8075 keys8075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 123), keys8075, rep8075⟩

def keys8076 : List PatternKey := [⟨7, 39662, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5520, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 124) =
    some keys8076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8076 keys8076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 124), keys8076, rep8076⟩

def keys8077 : List PatternKey := [⟨7, 39662, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5521, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7543, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 125) =
    some keys8077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8077 keys8077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 125), keys8077, rep8077⟩

def keys8078 : List PatternKey := [⟨7, 39662, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 126) =
    some keys8078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8078 keys8078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 126), keys8078, rep8078⟩

def keys8079 : List PatternKey := [⟨7, 39662, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7550, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 127) =
    some keys8079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8079 keys8079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 127), keys8079, rep8079⟩

def keys8080 : List PatternKey := [⟨7, 39662, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5522, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 128) =
    some keys8080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8080 keys8080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 128), keys8080, rep8080⟩

def keys8081 : List PatternKey := [⟨7, 39662, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5525, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7545, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 129) =
    some keys8081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8081 keys8081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 129), keys8081, rep8081⟩

def keys8082 : List PatternKey := [⟨7, 39662, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5527, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 130) =
    some keys8082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8082 keys8082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 130), keys8082, rep8082⟩

def keys8083 : List PatternKey := [⟨7, 39662, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 131) =
    some keys8083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8083 keys8083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 131), keys8083, rep8083⟩

def keys8084 : List PatternKey := [⟨7, 39524, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5053, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove333), (target7965, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep8084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 133) =
    some keys8084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8084 keys8084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 133), keys8084, rep8084⟩

def keys8085 : List PatternKey := [⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target365, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 134) =
    some keys8085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 witnesses8085 keys8085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 134), keys8085, rep8085⟩

def keys8086 : List PatternKey := [⟨7, 39524, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5054, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove333), (target7967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep8086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 135) =
    some keys8086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8086 keys8086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 135), keys8086, rep8086⟩

def keys8087 : List PatternKey := [⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target371, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 136) =
    some keys8087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 witnesses8087 keys8087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 136), keys8087, rep8087⟩

def keys8088 : List PatternKey := [⟨7, 39524, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove334), (target7966, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep8088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 137) =
    some keys8088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8088 keys8088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 137), keys8088, rep8088⟩

def keys8089 : List PatternKey := [⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 138) =
    some keys8089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 witnesses8089 keys8089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 138), keys8089, rep8089⟩

def keys8090 : List PatternKey := [⟨7, 39524, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5054, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove334), (target7967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove891)]

theorem rep8090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 139) =
    some keys8090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8090 keys8090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 139), keys8090, rep8090⟩

def keys8091 : List PatternKey := [⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target377, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 140) =
    some keys8091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 witnesses8091 keys8091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 140), keys8091, rep8091⟩

def keys8092 : List PatternKey := [⟨7, 39524, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove333), (target7966, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove891)]

theorem rep8092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 141) =
    some keys8092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8092 keys8092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 141), keys8092, rep8092⟩

def keys8093 : List PatternKey := [⟨7, 39524, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5050, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove334), (target7968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep8093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 142) =
    some keys8093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8093 keys8093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 142), keys8093, rep8093⟩

def keys8094 : List PatternKey := [⟨7, 41954, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6013, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target7980, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 143) =
    some keys8094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8094 keys8094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 143), keys8094, rep8094⟩

def keys8095 : List PatternKey := [⟨7, 41954, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6015, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target7983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 144) =
    some keys8095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8095 keys8095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 144), keys8095, rep8095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8064
