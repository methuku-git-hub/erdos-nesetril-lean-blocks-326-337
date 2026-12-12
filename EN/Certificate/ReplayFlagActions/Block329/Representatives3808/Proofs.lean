module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives3808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys3808 : List PatternKey := [⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses3808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove63)]

theorem rep3808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 114) =
    some keys3808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3808 keys3808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 114), keys3808, rep3808⟩

def keys3809 : List PatternKey := [⟨6, 15870, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3377, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove358), (target3407, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove711)]

theorem rep3809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 107) =
    some keys3809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 107) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3809 keys3809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 107), keys3809, rep3809⟩

def keys3810 : List PatternKey := [⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3381, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove353), (target3410, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove706)]

theorem rep3810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 108) =
    some keys3810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 107) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3810 keys3810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 108), keys3810, rep3810⟩

def keys3811 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3385, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove354), (target3401, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove707)]

theorem rep3811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 109) =
    some keys3811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 107) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3811 keys3811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 109), keys3811, rep3811⟩

def keys3812 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3383, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove364), (target3399, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove712)]

theorem rep3812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 110) =
    some keys3812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 107) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3812 keys3812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 110), keys3812, rep3812⟩

def keys3813 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3389, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove365), (target3403, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove714)]

theorem rep3813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 111) =
    some keys3813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 107) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3813 keys3813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 111), keys3813, rep3813⟩

def keys3814 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses3814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove69)]

theorem rep3814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 112) =
    some keys3814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 107) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3814 keys3814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 112), keys3814, rep3814⟩

def keys3815 : List PatternKey := [⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩]

def witnesses3815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target521, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove69)]

theorem rep3815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 113) =
    some keys3815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 107) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3815 keys3815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 113), keys3815, rep3815⟩

def keys3816 : List PatternKey := [⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses3816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove69)]

theorem rep3816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 114) =
    some keys3816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 107) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3816 keys3816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 114), keys3816, rep3816⟩

def keys3817 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses3817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target514, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove65)]

theorem rep3817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 115) =
    some keys3817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 107) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3817 keys3817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 115), keys3817, rep3817⟩

def keys3818 : List PatternKey := [⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3381, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove355), (target3393, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove706)]

theorem rep3818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 109) =
    some keys3818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 109) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3818 keys3818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 109), keys3818, rep3818⟩

def keys3819 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3389, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove367), (target3397, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove712)]

theorem rep3819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 110) =
    some keys3819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 109) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3819 keys3819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 110), keys3819, rep3819⟩

def keys3820 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses3820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target494, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove65)]

theorem rep3820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 112) =
    some keys3820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 109) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3820 keys3820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 112), keys3820, rep3820⟩

def keys3821 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses3821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target480, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove65)]

theorem rep3821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 114) =
    some keys3821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 109) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3821 keys3821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 114), keys3821, rep3821⟩

def keys3822 : List PatternKey := [⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3379, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove364), (target3392, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove711)]

theorem rep3822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 110) =
    some keys3822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 110) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3822 keys3822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 110), keys3822, rep3822⟩

def keys3823 : List PatternKey := [⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3387, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove366), (target3395, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove711)]

theorem rep3823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 111) =
    some keys3823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 110) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 witnesses3823 keys3823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 111), keys3823, rep3823⟩

def keys3824 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses3824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target477, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove67)]

theorem rep3824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 112) =
    some keys3824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 110) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3824 keys3824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 112), keys3824, rep3824⟩

def keys3825 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses3825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target491, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove67)]

theorem rep3825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 113) =
    some keys3825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 110) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3825 keys3825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 113), keys3825, rep3825⟩

def keys3826 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses3826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target475, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove69)]

theorem rep3826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 114) =
    some keys3826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 110) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3826 keys3826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 114), keys3826, rep3826⟩

def keys3827 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses3827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove69)]

theorem rep3827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 115) =
    some keys3827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 110) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 witnesses3827 keys3827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 115), keys3827, rep3827⟩

def keys3828 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩]

def witnesses3828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove4)]

theorem rep3828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 112) =
    some keys3828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template200 witnesses3828 keys3828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 112), keys3828, rep3828⟩

def keys3829 : List PatternKey := [⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩]

def witnesses3829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove0)]

theorem rep3829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 113) =
    some keys3829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template200 witnesses3829 keys3829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 113), keys3829, rep3829⟩

def keys3830 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩]

def witnesses3830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove6)]

theorem rep3830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 114) =
    some keys3830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template200 witnesses3830 keys3830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 114), keys3830, rep3830⟩

def keys3831 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩]

def witnesses3831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target41, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove7)]

theorem rep3831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 115) =
    some keys3831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template200 witnesses3831 keys3831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 115), keys3831, rep3831⟩

def keys3832 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩]

def witnesses3832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target0, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove6)]

theorem rep3832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 114) =
    some keys3832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 114) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template200 witnesses3832 keys3832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 114), keys3832, rep3832⟩

def keys3833 : List PatternKey := [⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩]

def witnesses3833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove2)]

theorem rep3833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 115) =
    some keys3833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 114) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template200 witnesses3833 keys3833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 115), keys3833, rep3833⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3808, representative3809, representative3810, representative3811, representative3812, representative3813, representative3814, representative3815, representative3816, representative3817, representative3818, representative3819, representative3820, representative3821, representative3822, representative3823, representative3824, representative3825, representative3826, representative3827, representative3828, representative3829, representative3830, representative3831, representative3832, representative3833]

end EN.Certificate.ReplayFlagActions.Block329.Representatives3808
