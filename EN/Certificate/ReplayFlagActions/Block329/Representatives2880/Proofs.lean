module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys2880 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2606, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove284), (target3102, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove639)]

theorem rep2880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 107) =
    some keys2880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2880 keys2880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 107), keys2880, rep2880⟩

def keys2881 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2613, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove283), (target3105, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove638)]

theorem rep2881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 108) =
    some keys2881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2881 keys2881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 108), keys2881, rep2881⟩

def keys2882 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2609, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove283), (target3055, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove638)]

theorem rep2882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 109) =
    some keys2882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2882 keys2882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 109), keys2882, rep2882⟩

def keys2883 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2608, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove284), (target3054, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove639)]

theorem rep2883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 110) =
    some keys2883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2883 keys2883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 110), keys2883, rep2883⟩

def keys2884 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove284), (target3078, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove639)]

theorem rep2884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 111) =
    some keys2884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2884 keys2884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 111), keys2884, rep2884⟩

def keys2885 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses2885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target214, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep2885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 112) =
    some keys2885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 witnesses2885 keys2885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 112), keys2885, rep2885⟩

def keys2886 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses2886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep2886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 113) =
    some keys2886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 witnesses2886 keys2886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 113), keys2886, rep2886⟩

def keys2887 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩]

def witnesses2887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target206, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep2887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 114) =
    some keys2887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 witnesses2887 keys2887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 114), keys2887, rep2887⟩

def keys2888 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses2888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep2888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 115) =
    some keys2888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 witnesses2888 keys2888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 115), keys2888, rep2888⟩

def keys2889 : List PatternKey := [⟨6, 957, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove139), (target2532, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove435)]

theorem rep2889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 46) =
    some keys2889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 witnesses2889 keys2889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 46), keys2889, rep2889⟩

def keys2890 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove140), (target2518, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove436)]

theorem rep2890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 47) =
    some keys2890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 witnesses2890 keys2890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 47), keys2890, rep2890⟩

def keys2891 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove140), (target2520, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove438)]

theorem rep2891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 48) =
    some keys2891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 witnesses2891 keys2891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 48), keys2891, rep2891⟩

def keys2892 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1790, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2758, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove439)]

theorem rep2892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 49) =
    some keys2892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses2892 keys2892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 49), keys2892, rep2892⟩

def keys2893 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1809, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2762, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove439)]

theorem rep2893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 50) =
    some keys2893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses2893 keys2893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 50), keys2893, rep2893⟩

def keys2894 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1804, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2758, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove440)]

theorem rep2894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 51) =
    some keys2894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses2894 keys2894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 51), keys2894, rep2894⟩

def keys2895 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1712, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2706, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove439)]

theorem rep2895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 52) =
    some keys2895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses2895 keys2895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 52), keys2895, rep2895⟩

def keys2896 : List PatternKey := [⟨6, 1917, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1780, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2753, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove439)]

theorem rep2896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 53) =
    some keys2896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses2896 keys2896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 53), keys2896, rep2896⟩

def keys2897 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1748, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2706, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove440)]

theorem rep2897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 54) =
    some keys2897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses2897 keys2897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 54), keys2897, rep2897⟩

def keys2898 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1795, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2766, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove439)]

theorem rep2898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 55) =
    some keys2898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses2898 keys2898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 55), keys2898, rep2898⟩

def keys2899 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses2899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep2899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 56) =
    some keys2899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 witnesses2899 keys2899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 56), keys2899, rep2899⟩

def keys2900 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove176), (target1635, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove484)]

theorem rep2900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 57) =
    some keys2900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 witnesses2900 keys2900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 57), keys2900, rep2900⟩

def keys2901 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses2901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target303, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep2901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 58) =
    some keys2901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 witnesses2901 keys2901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 58), keys2901, rep2901⟩

def keys2902 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target766, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove176), (target1620, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove483)]

theorem rep2902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 59) =
    some keys2902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 witnesses2902 keys2902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 59), keys2902, rep2902⟩

def keys2903 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses2903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep2903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 60) =
    some keys2903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 witnesses2903 keys2903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 60), keys2903, rep2903⟩

def keys2904 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove176), (target1629, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove484)]

theorem rep2904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 61) =
    some keys2904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 witnesses2904 keys2904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 61), keys2904, rep2904⟩

def keys2905 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses2905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target253, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep2905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 62) =
    some keys2905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 witnesses2905 keys2905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 62), keys2905, rep2905⟩

def keys2906 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove176), (target1615, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove484)]

theorem rep2906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 63) =
    some keys2906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 witnesses2906 keys2906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 63), keys2906, rep2906⟩

def keys2907 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target770, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove176), (target1619, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove484)]

theorem rep2907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 64) =
    some keys2907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 witnesses2907 keys2907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 64), keys2907, rep2907⟩

def keys2908 : List PatternKey := [⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2374, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove184), (target2916, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove496)]

theorem rep2908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 65) =
    some keys2908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2908 keys2908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 65), keys2908, rep2908⟩

def keys2909 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2357, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove182), (target2901, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove493)]

theorem rep2909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 66) =
    some keys2909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2909 keys2909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 66), keys2909, rep2909⟩

def keys2910 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2377, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove182), (target2910, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove492)]

theorem rep2910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 67) =
    some keys2910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2910 keys2910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 67), keys2910, rep2910⟩

def keys2911 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2356, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove183), (target2902, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove491)]

theorem rep2911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 68) =
    some keys2911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2911 keys2911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 68), keys2911, rep2911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end EN.Certificate.ReplayFlagActions.Block329.Representatives2880
