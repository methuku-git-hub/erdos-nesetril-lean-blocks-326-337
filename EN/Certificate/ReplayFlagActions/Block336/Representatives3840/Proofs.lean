module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets08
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

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3840 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3205, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3331, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove490)]

theorem rep3840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 98) =
    some keys3840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3840 keys3840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 98), keys3840, rep3840⟩

def keys3841 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3331, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove493)]

theorem rep3841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 100) =
    some keys3841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3841 keys3841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 100), keys3841, rep3841⟩

def keys3842 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3246, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3336, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove494)]

theorem rep3842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 101) =
    some keys3842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3842 keys3842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 101), keys3842, rep3842⟩

def keys3843 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3248, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3336, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove495)]

theorem rep3843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 102) =
    some keys3843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3843 keys3843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 102), keys3843, rep3843⟩

def keys3844 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3703, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3733, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 104) =
    some keys3844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3844 keys3844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 104), keys3844, rep3844⟩

def keys3845 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3703, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove259), (target3723, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove500)]

theorem rep3845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 105) =
    some keys3845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3845 keys3845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 105), keys3845, rep3845⟩

def keys3846 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3697, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3730, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 106) =
    some keys3846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3846 keys3846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 106), keys3846, rep3846⟩

def keys3847 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3686, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3712, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 108) =
    some keys3847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3847 keys3847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 108), keys3847, rep3847⟩

def keys3848 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3687, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove254), (target3734, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove500)]

theorem rep3848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 109) =
    some keys3848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3848 keys3848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 109), keys3848, rep3848⟩

def keys3849 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3697, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove259), (target3719, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove500)]

theorem rep3849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 110) =
    some keys3849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3849 keys3849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 110), keys3849, rep3849⟩

def keys3850 : List PatternKey := [⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses3850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target695, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep3850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 112) =
    some keys3850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 witnesses3850 keys3850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 112), keys3850, rep3850⟩

def keys3851 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses3851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep3851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 113) =
    some keys3851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 witnesses3851 keys3851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 113), keys3851, rep3851⟩

def keys3852 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses3852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove36)]

theorem rep3852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 115) =
    some keys3852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 witnesses3852 keys3852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 115), keys3852, rep3852⟩

def keys3853 : List PatternKey := [⟨6, 4061, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2563, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove238), (target3699, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove480)]

theorem rep3853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 92) =
    some keys3853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3853 keys3853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 92), keys3853, rep3853⟩

def keys3854 : List PatternKey := [⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove238), (target3701, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove480)]

theorem rep3854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 93) =
    some keys3854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3854 keys3854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 93), keys3854, rep3854⟩

def keys3855 : List PatternKey := [⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2561, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove238), (target3683, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove480)]

theorem rep3855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 94) =
    some keys3855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3855 keys3855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 94), keys3855, rep3855⟩

def keys3856 : List PatternKey := [⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2564, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove239), (target3693, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove481)]

theorem rep3856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 95) =
    some keys3856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3856 keys3856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 95), keys3856, rep3856⟩

def keys3857 : List PatternKey := [⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2566, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove239), (target3696, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove482)]

theorem rep3857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 96) =
    some keys3857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 witnesses3857 keys3857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 96), keys3857, rep3857⟩

def keys3858 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3328, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove490)]

theorem rep3858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 97) =
    some keys3858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3858 keys3858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 97), keys3858, rep3858⟩

def keys3859 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3193, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3326, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove490)]

theorem rep3859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 98) =
    some keys3859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3859 keys3859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 98), keys3859, rep3859⟩

def keys3860 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3195, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3327, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove490)]

theorem rep3860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 99) =
    some keys3860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3860 keys3860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 99), keys3860, rep3860⟩

def keys3861 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3197, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3327, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove491)]

theorem rep3861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 100) =
    some keys3861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3861 keys3861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 100), keys3861, rep3861⟩

def keys3862 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3207, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3332, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove490)]

theorem rep3862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 101) =
    some keys3862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3862 keys3862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 101), keys3862, rep3862⟩

def keys3863 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3209, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3332, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove491)]

theorem rep3863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 102) =
    some keys3863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3863 keys3863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 102), keys3863, rep3863⟩

def keys3864 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove246), (target3333, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove490)]

theorem rep3864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 103) =
    some keys3864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 witnesses3864 keys3864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 103), keys3864, rep3864⟩

def keys3865 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3692, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3727, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 104) =
    some keys3865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3865 keys3865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 104), keys3865, rep3865⟩

def keys3866 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3695, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3722, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 105) =
    some keys3866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3866 keys3866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 105), keys3866, rep3866⟩

def keys3867 : List PatternKey := [⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3689, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3725, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 106) =
    some keys3867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3867 keys3867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 106), keys3867, rep3867⟩

def keys3868 : List PatternKey := [⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3690, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3726, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 107) =
    some keys3868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3868 keys3868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 107), keys3868, rep3868⟩

def keys3869 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3680, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3709, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 108) =
    some keys3869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3869 keys3869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 108), keys3869, rep3869⟩

def keys3870 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3681, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove254), (target3731, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 109) =
    some keys3870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3870 keys3870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 109), keys3870, rep3870⟩

def keys3871 : List PatternKey := [⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3691, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove254), (target3717, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 110) =
    some keys3871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3871 keys3871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 110), keys3871, rep3871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3840, representative3841, representative3842, representative3843, representative3844, representative3845, representative3846, representative3847, representative3848, representative3849, representative3850, representative3851, representative3852, representative3853, representative3854, representative3855, representative3856, representative3857, representative3858, representative3859, representative3860, representative3861, representative3862, representative3863, representative3864, representative3865, representative3866, representative3867, representative3868, representative3869, representative3870, representative3871]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3840
