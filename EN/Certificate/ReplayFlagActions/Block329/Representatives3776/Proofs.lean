module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayFlagActions.Block329.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives3776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys3776 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses3776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove59)]

theorem rep3776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 114) =
    some keys3776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template197 witnesses3776 keys3776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 114), keys3776, rep3776⟩

def keys3777 : List PatternKey := [⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2217, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove342), (target2817, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove699)]

theorem rep3777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 102) =
    some keys3777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template195 witnesses3777 keys3777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 102), keys3777, rep3777⟩

def keys3778 : List PatternKey := [⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2232, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove342), (target2830, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove698)]

theorem rep3778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 103) =
    some keys3778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template195 witnesses3778 keys3778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 103), keys3778, rep3778⟩

def keys3779 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3195, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove348), (target3346, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove702)]

theorem rep3779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 104) =
    some keys3779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 witnesses3779 keys3779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 104), keys3779, rep3779⟩

def keys3780 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove348), (target3357, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove702)]

theorem rep3780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 105) =
    some keys3780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 witnesses3780 keys3780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 105), keys3780, rep3780⟩

def keys3781 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove348), (target3326, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove702)]

theorem rep3781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 106) =
    some keys3781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 witnesses3781 keys3781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 106), keys3781, rep3781⟩

def keys3782 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove346), (target3342, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove700)]

theorem rep3782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 107) =
    some keys3782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 witnesses3782 keys3782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 107), keys3782, rep3782⟩

def keys3783 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove347), (target3354, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove702)]

theorem rep3783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 108) =
    some keys3783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 witnesses3783 keys3783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 108), keys3783, rep3783⟩

def keys3784 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3206, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove348), (target3315, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove700)]

theorem rep3784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 109) =
    some keys3784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 witnesses3784 keys3784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 109), keys3784, rep3784⟩

def keys3785 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3146, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove348), (target3289, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove702)]

theorem rep3785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 110) =
    some keys3785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 witnesses3785 keys3785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 110), keys3785, rep3785⟩

def keys3786 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove349), (target3298, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove703)]

theorem rep3786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 111) =
    some keys3786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 witnesses3786 keys3786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 111), keys3786, rep3786⟩

def keys3787 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses3787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target364, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove61)]

theorem rep3787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 112) =
    some keys3787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template197 witnesses3787 keys3787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 112), keys3787, rep3787⟩

def keys3788 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses3788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target404, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove61)]

theorem rep3788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 113) =
    some keys3788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template197 witnesses3788 keys3788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 113), keys3788, rep3788⟩

def keys3789 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses3789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove59)]

theorem rep3789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 114) =
    some keys3789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template197 witnesses3789 keys3789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 114), keys3789, rep3789⟩

def keys3790 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses3790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target393, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove61)]

theorem rep3790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 115) =
    some keys3790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template197 witnesses3790 keys3790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 115), keys3790, rep3790⟩

def keys3791 : List PatternKey := [⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3378, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove357), (target3408, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove708)]

theorem rep3791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 104) =
    some keys3791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3791 keys3791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 104), keys3791, rep3791⟩

def keys3792 : List PatternKey := [⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3382, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove350), (target3411, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove704)]

theorem rep3792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 105) =
    some keys3792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3792 keys3792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 105), keys3792, rep3792⟩

def keys3793 : List PatternKey := [⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3386, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove351), (target3402, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove705)]

theorem rep3793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 106) =
    some keys3793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3793 keys3793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 106), keys3793, rep3793⟩

def keys3794 : List PatternKey := [⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3380, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove358), (target3409, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove711)]

theorem rep3794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 107) =
    some keys3794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3794 keys3794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 107), keys3794, rep3794⟩

def keys3795 : List PatternKey := [⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3388, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove359), (target3412, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove713)]

theorem rep3795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 108) =
    some keys3795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3795 keys3795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 108), keys3795, rep3795⟩

def keys3796 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3391, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove356), (target3405, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove707)]

theorem rep3796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 109) =
    some keys3796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3796 keys3796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 109), keys3796, rep3796⟩

def keys3797 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3384, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove361), (target3400, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove709)]

theorem rep3797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 110) =
    some keys3797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3797 keys3797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 110), keys3797, rep3797⟩

def keys3798 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3390, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove362), (target3404, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove710)]

theorem rep3798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 111) =
    some keys3798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3798 keys3798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 111), keys3798, rep3798⟩

def keys3799 : List PatternKey := [⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses3799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove67)]

theorem rep3799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 112) =
    some keys3799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3799 keys3799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 112), keys3799, rep3799⟩

def keys3800 : List PatternKey := [⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses3800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target517, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove63)]

theorem rep3800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 113) =
    some keys3800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3800 keys3800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 113), keys3800, rep3800⟩

def keys3801 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses3801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove69)]

theorem rep3801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 114) =
    some keys3801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3801 keys3801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 114), keys3801, rep3801⟩

def keys3802 : List PatternKey := [⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩]

def witnesses3802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target521, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove70)]

theorem rep3802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 115) =
    some keys3802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3802 keys3802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 115), keys3802, rep3802⟩

def keys3803 : List PatternKey := [⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3382, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove352), (target3394, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove704)]

theorem rep3803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 106) =
    some keys3803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3803 keys3803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 106), keys3803, rep3803⟩

def keys3804 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3391, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove353), (target3406, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove704)]

theorem rep3804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 107) =
    some keys3804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3804 keys3804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 107), keys3804, rep3804⟩

def keys3805 : List PatternKey := [⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3388, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove360), (target3396, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove707)]

theorem rep3805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 109) =
    some keys3805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3805 keys3805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 109), keys3805, rep3805⟩

def keys3806 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3390, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove363), (target3398, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove709)]

theorem rep3806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 110) =
    some keys3806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3806 keys3806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 110), keys3806, rep3806⟩

def keys3807 : List PatternKey := [⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses3807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target484, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove63)]

theorem rep3807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 112) =
    some keys3807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3807 keys3807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 112), keys3807, rep3807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3776, representative3777, representative3778, representative3779, representative3780, representative3781, representative3782, representative3783, representative3784, representative3785, representative3786, representative3787, representative3788, representative3789, representative3790, representative3791, representative3792, representative3793, representative3794, representative3795, representative3796, representative3797, representative3798, representative3799, representative3800, representative3801, representative3802, representative3803, representative3804, representative3805, representative3806, representative3807]

end EN.Certificate.ReplayFlagActions.Block329.Representatives3776
