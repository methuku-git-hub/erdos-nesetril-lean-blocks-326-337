module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets07
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayFlagActions.Block337.Targets21
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys8064 : List PatternKey := [⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3678, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 57) =
    some keys8064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8064 keys8064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 57), keys8064, rep8064⟩

def keys8065 : List PatternKey := [⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3678, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove127), (target6963, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 58) =
    some keys8065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8065 keys8065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 58), keys8065, rep8065⟩

def keys8066 : List PatternKey := [⟨7, 7158, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3784, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7113, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 59) =
    some keys8066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8066 keys8066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 59), keys8066, rep8066⟩

def keys8067 : List PatternKey := [⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3803, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7132, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 60) =
    some keys8067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8067 keys8067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 60), keys8067, rep8067⟩

def keys8068 : List PatternKey := [⟨7, 7158, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3792, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7121, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 61) =
    some keys8068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8068 keys8068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 61), keys8068, rep8068⟩

def keys8069 : List PatternKey := [⟨7, 7158, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3809, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7138, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 62) =
    some keys8069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8069 keys8069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 62), keys8069, rep8069⟩

def keys8070 : List PatternKey := [⟨7, 7158, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3814, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7143, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 63) =
    some keys8070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8070 keys8070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 63), keys8070, rep8070⟩

def keys8071 : List PatternKey := [⟨7, 7158, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3813, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7142, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 64) =
    some keys8071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8071 keys8071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 64), keys8071, rep8071⟩

def keys8072 : List PatternKey := [⟨7, 7158, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3811, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7141, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 65) =
    some keys8072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8072 keys8072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 65), keys8072, rep8072⟩

def keys8073 : List PatternKey := [⟨7, 7158, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3810, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7139, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 66) =
    some keys8073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8073 keys8073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 66), keys8073, rep8073⟩

def keys8074 : List PatternKey := [⟨7, 6908, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3518, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove156), (target6811, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove824)]

theorem rep8074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 81) =
    some keys8074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 witnesses8074 keys8074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 81), keys8074, rep8074⟩

def keys8075 : List PatternKey := [⟨7, 6908, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3520, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove156), (target6812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove824)]

theorem rep8075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 82) =
    some keys8075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 witnesses8075 keys8075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 82), keys8075, rep8075⟩

def keys8076 : List PatternKey := [⟨7, 6908, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3516, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove156), (target6807, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove824)]

theorem rep8076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 83) =
    some keys8076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 witnesses8076 keys8076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 83), keys8076, rep8076⟩

def keys8077 : List PatternKey := [⟨7, 6908, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3521, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove156), (target6810, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove825)]

theorem rep8077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 84) =
    some keys8077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 witnesses8077 keys8077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 84), keys8077, rep8077⟩

def keys8078 : List PatternKey := [⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4809, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove159), (target8671, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove828)]

theorem rep8078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 85) =
    some keys8078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 witnesses8078 keys8078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 85), keys8078, rep8078⟩

def keys8079 : List PatternKey := [⟨7, 39666, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4824, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove159), (target8680, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove828)]

theorem rep8079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 86) =
    some keys8079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 witnesses8079 keys8079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 86), keys8079, rep8079⟩

def keys8080 : List PatternKey := [⟨7, 39666, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4830, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove159), (target8684, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove828)]

theorem rep8080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 87) =
    some keys8080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 witnesses8080 keys8080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 87), keys8080, rep8080⟩

def keys8081 : List PatternKey := [⟨7, 39666, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4833, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove159), (target8690, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove828)]

theorem rep8081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 88) =
    some keys8081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 witnesses8081 keys8081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 88), keys8081, rep8081⟩

def keys8082 : List PatternKey := [⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4834, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove159), (target8687, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove828)]

theorem rep8082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 89) =
    some keys8082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 witnesses8082 keys8082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 89), keys8082, rep8082⟩

def keys8083 : List PatternKey := [⟨7, 39666, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4831, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove159), (target8685, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove828)]

theorem rep8083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 90) =
    some keys8083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 witnesses8083 keys8083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 90), keys8083, rep8083⟩

def keys8084 : List PatternKey := [⟨7, 39666, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4835, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove159), (target8688, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove828)]

theorem rep8084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 91) =
    some keys8084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 witnesses8084 keys8084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 91), keys8084, rep8084⟩

def keys8085 : List PatternKey := [⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4977, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8710, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep8085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 92) =
    some keys8085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses8085 keys8085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 92), keys8085, rep8085⟩

def keys8086 : List PatternKey := [⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4996, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8723, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep8086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 93) =
    some keys8086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses8086 keys8086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 93), keys8086, rep8086⟩

def keys8087 : List PatternKey := [⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4985, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep8087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 94) =
    some keys8087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses8087 keys8087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 94), keys8087, rep8087⟩

def keys8088 : List PatternKey := [⟨7, 39674, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8735, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep8088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 95) =
    some keys8088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses8088 keys8088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 95), keys8088, rep8088⟩

def keys8089 : List PatternKey := [⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5005, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8738, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep8089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 96) =
    some keys8089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses8089 keys8089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 96), keys8089, rep8089⟩

def keys8090 : List PatternKey := [⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5006, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8727, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep8090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 97) =
    some keys8090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses8090 keys8090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 97), keys8090, rep8090⟩

def keys8091 : List PatternKey := [⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5003, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8736, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep8091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 98) =
    some keys8091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses8091 keys8091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 98), keys8091, rep8091⟩

def keys8092 : List PatternKey := [⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5007, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8731, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep8092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 99) =
    some keys8092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses8092 keys8092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 99), keys8092, rep8092⟩

def keys8093 : List PatternKey := [⟨7, 7156, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove197), (target7160, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove863)]

theorem rep8093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 100) =
    some keys8093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 witnesses8093 keys8093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 100), keys8093, rep8093⟩

def keys8094 : List PatternKey := [⟨7, 7156, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3708, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove197), (target7167, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove863)]

theorem rep8094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 101) =
    some keys8094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 witnesses8094 keys8094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 101), keys8094, rep8094⟩

def keys8095 : List PatternKey := [⟨7, 7156, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3719, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove197), (target7177, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove863)]

theorem rep8095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 102) =
    some keys8095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 witnesses8095 keys8095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 102), keys8095, rep8095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end EN.Certificate.ReplayFlagActions.Block337.Representatives8064
