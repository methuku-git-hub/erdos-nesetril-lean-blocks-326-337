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
public import EN.Certificate.ReplayFlagActions.Block330.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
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

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives6848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys6848 : List PatternKey := [⟨7, 44011, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6705, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7534, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1324)]

theorem rep6848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 259) =
    some keys6848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses6848 keys6848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 259), keys6848, rep6848⟩

def keys6849 : List PatternKey := [⟨7, 44011, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6720, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7540, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1324)]

theorem rep6849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 260) =
    some keys6849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses6849 keys6849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 260), keys6849, rep6849⟩

def keys6850 : List PatternKey := [⟨7, 44011, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6716, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7521, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1323)]

theorem rep6850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 261) =
    some keys6850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses6850 keys6850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 261), keys6850, rep6850⟩

def keys6851 : List PatternKey := [⟨7, 44011, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7513, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1324)]

theorem rep6851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 262) =
    some keys6851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses6851 keys6851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 262), keys6851, rep6851⟩

def keys6852 : List PatternKey := [⟨7, 44011, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6715, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7519, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1324)]

theorem rep6852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 263) =
    some keys6852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses6852 keys6852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 263), keys6852, rep6852⟩

def keys6853 : List PatternKey := [⟨7, 44011, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6717, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7525, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1324)]

theorem rep6853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 264) =
    some keys6853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses6853 keys6853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 264), keys6853, rep6853⟩

def keys6854 : List PatternKey := [⟨7, 2941, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2780, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove145), (target5045, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove881)]

theorem rep6854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 45) =
    some keys6854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 witnesses6854 keys6854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 45), keys6854, rep6854⟩

def keys6855 : List PatternKey := [⟨7, 2941, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2781, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove145), (target5047, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove881)]

theorem rep6855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 46) =
    some keys6855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 witnesses6855 keys6855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 46), keys6855, rep6855⟩

def keys6856 : List PatternKey := [⟨7, 2941, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2783, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove145), (target5048, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove881)]

theorem rep6856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 47) =
    some keys6856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 witnesses6856 keys6856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 47), keys6856, rep6856⟩

def keys6857 : List PatternKey := [⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2782, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove146), (target5046, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove882)]

theorem rep6857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 48) =
    some keys6857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 witnesses6857 keys6857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 48), keys6857, rep6857⟩

def keys6858 : List PatternKey := [⟨7, 2941, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2784, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove145), (target5049, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove881)]

theorem rep6858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 49) =
    some keys6858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 witnesses6858 keys6858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 49), keys6858, rep6858⟩

def keys6859 : List PatternKey := [⟨7, 2941, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2786, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove145), (target5050, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove881)]

theorem rep6859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 50) =
    some keys6859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 witnesses6859 keys6859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 50), keys6859, rep6859⟩

def keys6860 : List PatternKey := [⟨7, 2941, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2785, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove146), (target5051, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove882)]

theorem rep6860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 51) =
    some keys6860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 witnesses6860 keys6860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 51), keys6860, rep6860⟩

def keys6861 : List PatternKey := [⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3252, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5205, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep6861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 52) =
    some keys6861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses6861 keys6861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 52), keys6861, rep6861⟩

def keys6862 : List PatternKey := [⟨7, 6905, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3253, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5207, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep6862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 53) =
    some keys6862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses6862 keys6862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 53), keys6862, rep6862⟩

def keys6863 : List PatternKey := [⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3255, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5208, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep6863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 54) =
    some keys6863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses6863 keys6863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 54), keys6863, rep6863⟩

def keys6864 : List PatternKey := [⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3256, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5209, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep6864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 55) =
    some keys6864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses6864 keys6864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 55), keys6864, rep6864⟩

def keys6865 : List PatternKey := [⟨7, 6905, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3260, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5211, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep6865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 56) =
    some keys6865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses6865 keys6865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 56), keys6865, rep6865⟩

def keys6866 : List PatternKey := [⟨7, 6905, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3259, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5210, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep6866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 57) =
    some keys6866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses6866 keys6866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 57), keys6866, rep6866⟩

def keys6867 : List PatternKey := [⟨7, 6905, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3257, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove148), (target5212, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove884)]

theorem rep6867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 58) =
    some keys6867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 witnesses6867 keys6867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 58), keys6867, rep6867⟩

def keys6868 : List PatternKey := [⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3317, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5297, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep6868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 59) =
    some keys6868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses6868 keys6868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 59), keys6868, rep6868⟩

def keys6869 : List PatternKey := [⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3319, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5300, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep6869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 60) =
    some keys6869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses6869 keys6869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 60), keys6869, rep6869⟩

def keys6870 : List PatternKey := [⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3321, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5301, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep6870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 61) =
    some keys6870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses6870 keys6870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 61), keys6870, rep6870⟩

def keys6871 : List PatternKey := [⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3318, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5298, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep6871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 62) =
    some keys6871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses6871 keys6871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 62), keys6871, rep6871⟩

def keys6872 : List PatternKey := [⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3322, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5302, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep6872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 63) =
    some keys6872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses6872 keys6872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 63), keys6872, rep6872⟩

def keys6873 : List PatternKey := [⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3326, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5304, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep6873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 64) =
    some keys6873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses6873 keys6873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 64), keys6873, rep6873⟩

def keys6874 : List PatternKey := [⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3325, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5303, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep6874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 65) =
    some keys6874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses6874 keys6874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 65), keys6874, rep6874⟩

def keys6875 : List PatternKey := [⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3323, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove150), (target5305, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove887)]

theorem rep6875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 66) =
    some keys6875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 witnesses6875 keys6875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 66), keys6875, rep6875⟩

def keys6876 : List PatternKey := [⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3131, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove177), (target6250, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove917)]

theorem rep6876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 78) =
    some keys6876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 witnesses6876 keys6876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 78), keys6876, rep6876⟩

def keys6877 : List PatternKey := [⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3132, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove177), (target6251, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove917)]

theorem rep6877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 79) =
    some keys6877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 witnesses6877 keys6877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 79), keys6877, rep6877⟩

def keys6878 : List PatternKey := [⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3135, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove177), (target6254, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove917)]

theorem rep6878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 80) =
    some keys6878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 witnesses6878 keys6878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 80), keys6878, rep6878⟩

def keys6879 : List PatternKey := [⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3133, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove177), (target6252, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove917)]

theorem rep6879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 81) =
    some keys6879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 witnesses6879 keys6879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 81), keys6879, rep6879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6848, representative6849, representative6850, representative6851, representative6852, representative6853, representative6854, representative6855, representative6856, representative6857, representative6858, representative6859, representative6860, representative6861, representative6862, representative6863, representative6864, representative6865, representative6866, representative6867, representative6868, representative6869, representative6870, representative6871, representative6872, representative6873, representative6874, representative6875, representative6876, representative6877, representative6878, representative6879]

end EN.Certificate.ReplayFlagActions.Block330.Representatives6848
