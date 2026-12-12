module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets08
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3808 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3057, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove252), (target3269, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove496)]

theorem rep3808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 108) =
    some keys3808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 witnesses3808 keys3808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 108), keys3808, rep3808⟩

def keys3809 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3055, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove248), (target3322, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove496)]

theorem rep3809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 109) =
    some keys3809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 witnesses3809 keys3809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 109), keys3809, rep3809⟩

def keys3810 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3063, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove250), (target3284, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove496)]

theorem rep3810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 110) =
    some keys3810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 witnesses3810 keys3810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 110), keys3810, rep3810⟩

def keys3811 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3066, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove251), (target3285, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove497)]

theorem rep3811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 111) =
    some keys3811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 witnesses3811 keys3811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 111), keys3811, rep3811⟩

def keys3812 : List PatternKey := [⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses3812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target354, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep3812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 112) =
    some keys3812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 witnesses3812 keys3812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 112), keys3812, rep3812⟩

def keys3813 : List PatternKey := [⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses3813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target336, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep3813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 113) =
    some keys3813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 witnesses3813 keys3813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 113), keys3813, rep3813⟩

def keys3814 : List PatternKey := [⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses3814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove33)]

theorem rep3814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 114) =
    some keys3814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 witnesses3814 keys3814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 114), keys3814, rep3814⟩

def keys3815 : List PatternKey := [⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses3815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep3815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 115) =
    some keys3815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 witnesses3815 keys3815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 115), keys3815, rep3815⟩

def keys3816 : List PatternKey := [⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2569, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove238), (target3705, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove483)]

theorem rep3816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 90) =
    some keys3816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3816 keys3816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 90), keys3816, rep3816⟩

def keys3817 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2570, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove239), (target3703, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove484)]

theorem rep3817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 91) =
    some keys3817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3817 keys3817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 91), keys3817, rep3817⟩

def keys3818 : List PatternKey := [⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2567, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove238), (target3704, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove480)]

theorem rep3818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 92) =
    some keys3818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3818 keys3818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 92), keys3818, rep3818⟩

def keys3819 : List PatternKey := [⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2562, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove238), (target3687, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove480)]

theorem rep3819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 94) =
    some keys3819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3819 keys3819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 94), keys3819, rep3819⟩

def keys3820 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2568, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove241), (target3697, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove484)]

theorem rep3820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 95) =
    some keys3820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3820 keys3820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 95), keys3820, rep3820⟩

def keys3821 : List PatternKey := [⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3225, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3334, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove490)]

theorem rep3821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 97) =
    some keys3821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3821 keys3821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 97), keys3821, rep3821⟩

def keys3822 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3328, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove490)]

theorem rep3822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 98) =
    some keys3822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3822 keys3822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 98), keys3822, rep3822⟩

def keys3823 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3215, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3328, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove493)]

theorem rep3823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 100) =
    some keys3823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3823 keys3823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 100), keys3823, rep3823⟩

def keys3824 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3229, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3336, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove490)]

theorem rep3824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 101) =
    some keys3824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3824 keys3824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 101), keys3824, rep3824⟩

def keys3825 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3231, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3336, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove491)]

theorem rep3825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 102) =
    some keys3825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3825 keys3825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 102), keys3825, rep3825⟩

def keys3826 : List PatternKey := [⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3698, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3732, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 104) =
    some keys3826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3826 keys3826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 104), keys3826, rep3826⟩

def keys3827 : List PatternKey := [⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3700, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3723, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 105) =
    some keys3827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3827 keys3827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 105), keys3827, rep3827⟩

def keys3828 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3692, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3727, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 106) =
    some keys3828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3828 keys3828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 106), keys3828, rep3828⟩

def keys3829 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3682, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3710, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 108) =
    some keys3829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3829 keys3829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 108), keys3829, rep3829⟩

def keys3830 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3685, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove254), (target3734, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 109) =
    some keys3830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3830 keys3830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 109), keys3830, rep3830⟩

def keys3831 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3695, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove259), (target3719, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 110) =
    some keys3831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3831 keys3831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 110), keys3831, rep3831⟩

def keys3832 : List PatternKey := [⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses3832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target691, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep3832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 112) =
    some keys3832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 witnesses3832 keys3832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 112), keys3832, rep3832⟩

def keys3833 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses3833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep3833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 113) =
    some keys3833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 witnesses3833 keys3833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 113), keys3833, rep3833⟩

def keys3834 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses3834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep3834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 115) =
    some keys3834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 witnesses3834 keys3834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 115), keys3834, rep3834⟩

def keys3835 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2570, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove243), (target3700, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove483)]

theorem rep3835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 91) =
    some keys3835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3835 keys3835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 91), keys3835, rep3835⟩

def keys3836 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2568, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove238), (target3702, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove483)]

theorem rep3836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 92) =
    some keys3836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3836 keys3836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 92), keys3836, rep3836⟩

def keys3837 : List PatternKey := [⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2562, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove240), (target3685, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove480)]

theorem rep3837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 94) =
    some keys3837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3837 keys3837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 94), keys3837, rep3837⟩

def keys3838 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2568, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove243), (target3695, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove484)]

theorem rep3838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 95) =
    some keys3838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3838 keys3838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 95), keys3838, rep3838⟩

def keys3839 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3228, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3335, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove490)]

theorem rep3839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 97) =
    some keys3839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3839 keys3839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 97), keys3839, rep3839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3808, representative3809, representative3810, representative3811, representative3812, representative3813, representative3814, representative3815, representative3816, representative3817, representative3818, representative3819, representative3820, representative3821, representative3822, representative3823, representative3824, representative3825, representative3826, representative3827, representative3828, representative3829, representative3830, representative3831, representative3832, representative3833, representative3834, representative3835, representative3836, representative3837, representative3838, representative3839]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3808
