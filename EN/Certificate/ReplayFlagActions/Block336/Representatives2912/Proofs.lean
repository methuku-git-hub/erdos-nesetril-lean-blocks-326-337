module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets02
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2912 : List PatternKey := [⟨6, 255, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target855, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove104), (target1346, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove326)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 48) =
    some keys2912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 witnesses2912 keys2912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 48), keys2912, rep2912⟩

def keys2913 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1562, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2350, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove327)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 49) =
    some keys2913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2913 keys2913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 49), keys2913, rep2913⟩

def keys2914 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1569, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2362, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove327)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 50) =
    some keys2914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2914 keys2914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 50), keys2914, rep2914⟩

def keys2915 : List PatternKey := [⟨6, 959, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1558, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2345, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove327)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 51) =
    some keys2915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2915 keys2915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 51), keys2915, rep2915⟩

def keys2916 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1565, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2352, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove327)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 52) =
    some keys2916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2916 keys2916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 52), keys2916, rep2916⟩

def keys2917 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1560, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2346, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove328)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 53) =
    some keys2917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2917 keys2917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 53), keys2917, rep2917⟩

def keys2918 : List PatternKey := [⟨6, 959, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1567, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2358, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove327)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 54) =
    some keys2918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2918 keys2918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 54), keys2918, rep2918⟩

def keys2919 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1566, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2354, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove327)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 55) =
    some keys2919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2919 keys2919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 55), keys2919, rep2919⟩

def keys2920 : List PatternKey := [⟨5, 63, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove21)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 56) =
    some keys2920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 witnesses2920 keys2920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 56), keys2920, rep2920⟩

def keys2921 : List PatternKey := [⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target993, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove142), (target1702, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove370)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 57) =
    some keys2921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 witnesses2921 keys2921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 57), keys2921, rep2921⟩

def keys2922 : List PatternKey := [⟨5, 63, 0, 0, #[0, 0, 0, 1, 1]⟩]

def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove21)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 58) =
    some keys2922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 witnesses2922 keys2922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 58), keys2922, rep2922⟩

def keys2923 : List PatternKey := [⟨6, 695, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target989, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove142), (target1700, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove370)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 59) =
    some keys2923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 witnesses2923 keys2923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 59), keys2923, rep2923⟩

def keys2924 : List PatternKey := [⟨5, 63, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target211, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 60) =
    some keys2924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 witnesses2924 keys2924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 60), keys2924, rep2924⟩

def keys2925 : List PatternKey := [⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target977, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove142), (target1688, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove370)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 61) =
    some keys2925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 witnesses2925 keys2925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 61), keys2925, rep2925⟩

def keys2926 : List PatternKey := [⟨5, 63, 0, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 62) =
    some keys2926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 witnesses2926 keys2926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 62), keys2926, rep2926⟩

def keys2927 : List PatternKey := [⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target995, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove142), (target1704, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove370)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 63) =
    some keys2927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 witnesses2927 keys2927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 63), keys2927, rep2927⟩

def keys2928 : List PatternKey := [⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target997, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove142), (target1706, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove370)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 64) =
    some keys2928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 witnesses2928 keys2928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 64), keys2928, rep2928⟩

def keys2929 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2036, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove144), (target2418, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove373)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 65) =
    some keys2929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 witnesses2929 keys2929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 65), keys2929, rep2929⟩

def keys2930 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove144), (target2422, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove373)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 66) =
    some keys2930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 witnesses2930 keys2930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 66), keys2930, rep2930⟩

def keys2931 : List PatternKey := [⟨6, 1885, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2032, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove144), (target2414, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove373)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 67) =
    some keys2931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 witnesses2931 keys2931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 67), keys2931, rep2931⟩

def keys2932 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2034, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove144), (target2416, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove373)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 68) =
    some keys2932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 witnesses2932 keys2932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 68), keys2932, rep2932⟩

def keys2933 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2040, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove144), (target2424, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove373)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 69) =
    some keys2933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 witnesses2933 keys2933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 69), keys2933, rep2933⟩

def keys2934 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2044, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove144), (target2420, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove373)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 70) =
    some keys2934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 witnesses2934 keys2934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 70), keys2934, rep2934⟩

def keys2935 : List PatternKey := [⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1100, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove152), (target1726, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove384)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 71) =
    some keys2935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 witnesses2935 keys2935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 71), keys2935, rep2935⟩

def keys2936 : List PatternKey := [⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1090, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove152), (target1723, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove384)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 72) =
    some keys2936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 witnesses2936 keys2936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 72), keys2936, rep2936⟩

def keys2937 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1092, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove152), (target1725, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove388)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 73) =
    some keys2937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 witnesses2937 keys2937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 73), keys2937, rep2937⟩

def keys2938 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1094, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove152), (target1724, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove384)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 74) =
    some keys2938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 witnesses2938 keys2938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 74), keys2938, rep2938⟩

def keys2939 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1103, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove152), (target1727, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove384)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 75) =
    some keys2939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 witnesses2939 keys2939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 75), keys2939, rep2939⟩

def keys2940 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove152), (target1728, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove384)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 76) =
    some keys2940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 witnesses2940 keys2940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 76), keys2940, rep2940⟩

def keys2941 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove156), (target2476, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove394)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 77) =
    some keys2941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses2941 keys2941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 77), keys2941, rep2941⟩

def keys2942 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2123, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove156), (target2480, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove394)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 78) =
    some keys2942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses2942 keys2942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 78), keys2942, rep2942⟩

def keys2943 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2095, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove156), (target2472, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove394)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 79) =
    some keys2943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses2943 keys2943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 79), keys2943, rep2943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2912
