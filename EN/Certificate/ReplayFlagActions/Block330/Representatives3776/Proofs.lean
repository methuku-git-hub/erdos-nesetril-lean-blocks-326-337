module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets03
public import EN.Certificate.ReplayFlagActions.Block330.Targets04
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets09
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives3776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys3776 : List PatternKey := [⟨7, 15869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4749, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4847, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1300)]

theorem rep3776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 256) =
    some keys3776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses3776 keys3776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 256), keys3776, rep3776⟩

def keys3777 : List PatternKey := [⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4751, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4848, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1300)]

theorem rep3777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 257) =
    some keys3777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses3777 keys3777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 257), keys3777, rep3777⟩

def keys3778 : List PatternKey := [⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4743, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4832, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1300)]

theorem rep3778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 258) =
    some keys3778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses3778 keys3778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 258), keys3778, rep3778⟩

def keys3779 : List PatternKey := [⟨7, 15869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4756, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4849, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1300)]

theorem rep3779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 259) =
    some keys3779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses3779 keys3779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 259), keys3779, rep3779⟩

def keys3780 : List PatternKey := [⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4757, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4850, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1300)]

theorem rep3780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 260) =
    some keys3780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses3780 keys3780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 260), keys3780, rep3780⟩

def keys3781 : List PatternKey := [⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4752, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4835, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1300)]

theorem rep3781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 261) =
    some keys3781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses3781 keys3781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 261), keys3781, rep3781⟩

def keys3782 : List PatternKey := [⟨7, 15869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4753, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4838, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1300)]

theorem rep3782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 262) =
    some keys3782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses3782 keys3782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 262), keys3782, rep3782⟩

def keys3783 : List PatternKey := [⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4754, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4839, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1302)]

theorem rep3783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 263) =
    some keys3783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses3783 keys3783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 263), keys3783, rep3783⟩

def keys3784 : List PatternKey := [⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4755, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4843, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1300)]

theorem rep3784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 264) =
    some keys3784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses3784 keys3784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 264), keys3784, rep3784⟩

def keys3785 : List PatternKey := [⟨7, 1022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2513, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove108), (target2918, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove858)]

theorem rep3785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 29) =
    some keys3785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses3785 keys3785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 29), keys3785, rep3785⟩

def keys3786 : List PatternKey := [⟨7, 1022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2510, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove111), (target2906, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove859)]

theorem rep3786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 30) =
    some keys3786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses3786 keys3786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 30), keys3786, rep3786⟩

def keys3787 : List PatternKey := [⟨7, 1022, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2514, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove108), (target2920, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove858)]

theorem rep3787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 31) =
    some keys3787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses3787 keys3787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 31), keys3787, rep3787⟩

def keys3788 : List PatternKey := [⟨7, 1022, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2514, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove111), (target2919, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove859)]

theorem rep3788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 33) =
    some keys3788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses3788 keys3788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 33), keys3788, rep3788⟩

def keys3789 : List PatternKey := [⟨6, 254, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target292, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep3789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 34) =
    some keys3789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses3789 keys3789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 34), keys3789, rep3789⟩

def keys3790 : List PatternKey := [⟨7, 2938, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2735, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3596, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep3790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 35) =
    some keys3790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses3790 keys3790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 35), keys3790, rep3790⟩

def keys3791 : List PatternKey := [⟨6, 254, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target291, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove14)]

theorem rep3791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 36) =
    some keys3791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses3791 keys3791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 36), keys3791, rep3791⟩

def keys3792 : List PatternKey := [⟨7, 2938, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2741, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3603, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep3792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 37) =
    some keys3792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses3792 keys3792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 37), keys3792, rep3792⟩

def keys3793 : List PatternKey := [⟨6, 254, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target310, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove15)]

theorem rep3793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 38) =
    some keys3793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses3793 keys3793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 38), keys3793, rep3793⟩

def keys3794 : List PatternKey := [⟨7, 2938, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2746, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3607, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep3794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 39) =
    some keys3794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses3794 keys3794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 39), keys3794, rep3794⟩

def keys3795 : List PatternKey := [⟨6, 254, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target316, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep3795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 40) =
    some keys3795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses3795 keys3795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 40), keys3795, rep3795⟩

def keys3796 : List PatternKey := [⟨7, 2938, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2747, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3608, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep3796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 41) =
    some keys3796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses3796 keys3796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 41), keys3796, rep3796⟩

def keys3797 : List PatternKey := [⟨6, 254, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove14)]

theorem rep3797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 42) =
    some keys3797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses3797 keys3797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 42), keys3797, rep3797⟩

def keys3798 : List PatternKey := [⟨7, 2938, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2748, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3609, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep3798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 43) =
    some keys3798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses3798 keys3798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 43), keys3798, rep3798⟩

def keys3799 : List PatternKey := [⟨7, 2938, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2749, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3610, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep3799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 44) =
    some keys3799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses3799 keys3799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 44), keys3799, rep3799⟩

def keys3800 : List PatternKey := [⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2811, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3655, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 45) =
    some keys3800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3800 keys3800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 45), keys3800, rep3800⟩

def keys3801 : List PatternKey := [⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2823, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3662, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 46) =
    some keys3801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3801 keys3801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 46), keys3801, rep3801⟩

def keys3802 : List PatternKey := [⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2828, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3666, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 47) =
    some keys3802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3802 keys3802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 47), keys3802, rep3802⟩

def keys3803 : List PatternKey := [⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2817, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3649, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 48) =
    some keys3803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3803 keys3803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 48), keys3803, rep3803⟩

def keys3804 : List PatternKey := [⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2829, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3667, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 49) =
    some keys3804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3804 keys3804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 49), keys3804, rep3804⟩

def keys3805 : List PatternKey := [⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2830, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3668, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 50) =
    some keys3805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3805 keys3805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 50), keys3805, rep3805⟩

def keys3806 : List PatternKey := [⟨7, 2942, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2831, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3669, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 51) =
    some keys3806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3806 keys3806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 51), keys3806, rep3806⟩

def keys3807 : List PatternKey := [⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2875, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove131), (target3815, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove873)]

theorem rep3807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 52) =
    some keys3807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 witnesses3807 keys3807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 52), keys3807, rep3807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3776, representative3777, representative3778, representative3779, representative3780, representative3781, representative3782, representative3783, representative3784, representative3785, representative3786, representative3787, representative3788, representative3789, representative3790, representative3791, representative3792, representative3793, representative3794, representative3795, representative3796, representative3797, representative3798, representative3799, representative3800, representative3801, representative3802, representative3803, representative3804, representative3805, representative3806, representative3807]

end EN.Certificate.ReplayFlagActions.Block330.Representatives3776
