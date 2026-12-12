module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets08
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3744 : List PatternKey := [⟨6, 2013, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2406, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove234), (target3235, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove478)]

theorem rep3744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 93) =
    some keys3744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 witnesses3744 keys3744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 93), keys3744, rep3744⟩

def keys3745 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2400, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove234), (target3239, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove478)]

theorem rep3745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 94) =
    some keys3745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 witnesses3745 keys3745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 94), keys3745, rep3745⟩

def keys3746 : List PatternKey := [⟨6, 2013, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2404, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove234), (target3201, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove478)]

theorem rep3746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 95) =
    some keys3746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 witnesses3746 keys3746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 95), keys3746, rep3746⟩

def keys3747 : List PatternKey := [⟨6, 2013, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2407, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove234), (target3203, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove479)]

theorem rep3747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 96) =
    some keys3747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 witnesses3747 keys3747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 96), keys3747, rep3747⟩

def keys3748 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove244), (target2616, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove485)]

theorem rep3748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 97) =
    some keys3748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 witnesses3748 keys3748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 97), keys3748, rep3748⟩

def keys3749 : List PatternKey := [⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove244), (target2614, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove485)]

theorem rep3749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 98) =
    some keys3749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 witnesses3749 keys3749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 98), keys3749, rep3749⟩

def keys3750 : List PatternKey := [⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1833, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove244), (target2615, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove485)]

theorem rep3750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 99) =
    some keys3750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 witnesses3750 keys3750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 99), keys3750, rep3750⟩

def keys3751 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove244), (target2615, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove486)]

theorem rep3751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 100) =
    some keys3751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 witnesses3751 keys3751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 100), keys3751, rep3751⟩

def keys3752 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove244), (target2617, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove485)]

theorem rep3752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 101) =
    some keys3752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 witnesses3752 keys3752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 101), keys3752, rep3752⟩

def keys3753 : List PatternKey := [⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1841, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove244), (target2617, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove486)]

theorem rep3753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 102) =
    some keys3753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 witnesses3753 keys3753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 102), keys3753, rep3753⟩

def keys3754 : List PatternKey := [⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove244), (target2619, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove485)]

theorem rep3754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 103) =
    some keys3754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 witnesses3754 keys3754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 103), keys3754, rep3754⟩

def keys3755 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3062, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove252), (target3310, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove496)]

theorem rep3755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 104) =
    some keys3755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 witnesses3755 keys3755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 104), keys3755, rep3755⟩

def keys3756 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3065, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove252), (target3300, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove496)]

theorem rep3756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 105) =
    some keys3756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 witnesses3756 keys3756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 105), keys3756, rep3756⟩

def keys3757 : List PatternKey := [⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3059, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove252), (target3307, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove496)]

theorem rep3757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 106) =
    some keys3757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 witnesses3757 keys3757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 106), keys3757, rep3757⟩

def keys3758 : List PatternKey := [⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3060, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove252), (target3308, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove496)]

theorem rep3758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 107) =
    some keys3758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 witnesses3758 keys3758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 107), keys3758, rep3758⟩

def keys3759 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove252), (target3264, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove496)]

theorem rep3759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 108) =
    some keys3759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 witnesses3759 keys3759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 108), keys3759, rep3759⟩

def keys3760 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3053, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove248), (target3312, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove496)]

theorem rep3760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 109) =
    some keys3760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 witnesses3760 keys3760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 109), keys3760, rep3760⟩

def keys3761 : List PatternKey := [⟨6, 6007, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3061, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove248), (target3278, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove496)]

theorem rep3761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 110) =
    some keys3761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 witnesses3761 keys3761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 110), keys3761, rep3761⟩

def keys3762 : List PatternKey := [⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3064, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove252), (target3279, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove497)]

theorem rep3762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 111) =
    some keys3762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 witnesses3762 keys3762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 111), keys3762, rep3762⟩

def keys3763 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses3763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep3763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 112) =
    some keys3763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 witnesses3763 keys3763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 112), keys3763, rep3763⟩

def keys3764 : List PatternKey := [⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses3764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target317, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep3764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 113) =
    some keys3764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 witnesses3764 keys3764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 113), keys3764, rep3764⟩

def keys3765 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses3765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target322, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep3765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 114) =
    some keys3765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 witnesses3765 keys3765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 114), keys3765, rep3765⟩

def keys3766 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses3766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target331, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep3766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 115) =
    some keys3766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 witnesses3766 keys3766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 115), keys3766, rep3766⟩

def keys3767 : List PatternKey := [⟨6, 955, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5875, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1479, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove232), (target2602, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove476)]

theorem rep3767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 87) =
    some keys3767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template179 witnesses3767 keys3767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 87), keys3767, rep3767⟩

def keys3768 : List PatternKey := [⟨6, 955, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1481, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove233), (target2603, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove477)]

theorem rep3768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 88) =
    some keys3768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template179 witnesses3768 keys3768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 88), keys3768, rep3768⟩

def keys3769 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2402, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove234), (target3246, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove478)]

theorem rep3769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 90) =
    some keys3769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 witnesses3769 keys3769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 90), keys3769, rep3769⟩

def keys3770 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2402, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove236), (target3229, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove478)]

theorem rep3770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 91) =
    some keys3770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 witnesses3770 keys3770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 91), keys3770, rep3770⟩

def keys3771 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2400, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove234), (target3239, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove478)]

theorem rep3771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 92) =
    some keys3771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 witnesses3771 keys3771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 92), keys3771, rep3771⟩

def keys3772 : List PatternKey := [⟨6, 2013, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2399, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove234), (target3250, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove478)]

theorem rep3772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 94) =
    some keys3772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 witnesses3772 keys3772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 94), keys3772, rep3772⟩

def keys3773 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2400, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove236), (target3207, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove478)]

theorem rep3773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 95) =
    some keys3773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 witnesses3773 keys3773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 95), keys3773, rep3773⟩

def keys3774 : List PatternKey := [⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1860, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove244), (target2622, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove485)]

theorem rep3774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 97) =
    some keys3774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 witnesses3774 keys3774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 97), keys3774, rep3774⟩

def keys3775 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove244), (target2617, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove485)]

theorem rep3775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 98) =
    some keys3775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 witnesses3775 keys3775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 98), keys3775, rep3775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3744, representative3745, representative3746, representative3747, representative3748, representative3749, representative3750, representative3751, representative3752, representative3753, representative3754, representative3755, representative3756, representative3757, representative3758, representative3759, representative3760, representative3761, representative3762, representative3763, representative3764, representative3765, representative3766, representative3767, representative3768, representative3769, representative3770, representative3771, representative3772, representative3773, representative3774, representative3775]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3744
