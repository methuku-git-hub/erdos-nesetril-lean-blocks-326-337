module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys2976 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove176), (target1663, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove484)]

theorem rep2976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 64) =
    some keys2976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 witnesses2976 keys2976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 64), keys2976, rep2976⟩

def keys2977 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2375, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove184), (target2911, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove490)]

theorem rep2977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 65) =
    some keys2977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2977 keys2977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 65), keys2977, rep2977⟩

def keys2978 : List PatternKey := [⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2367, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove181), (target2907, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove490)]

theorem rep2978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 66) =
    some keys2978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2978 keys2978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 66), keys2978, rep2978⟩

def keys2979 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2380, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove183), (target2907, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove489)]

theorem rep2979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 67) =
    some keys2979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2979 keys2979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 67), keys2979, rep2979⟩

def keys2980 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2360, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove183), (target2897, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove491)]

theorem rep2980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 68) =
    some keys2980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2980 keys2980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 68), keys2980, rep2980⟩

def keys2981 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2371, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove183), (target2903, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove489)]

theorem rep2981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 69) =
    some keys2981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2981 keys2981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 69), keys2981, rep2981⟩

def keys2982 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2382, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove183), (target2913, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove494)]

theorem rep2982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 70) =
    some keys2982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2982 keys2982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 70), keys2982, rep2982⟩

def keys2983 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove199), (target2599, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove516)]

theorem rep2983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 71) =
    some keys2983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2983 keys2983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 71), keys2983, rep2983⟩

def keys2984 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1455, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove199), (target2595, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove517)]

theorem rep2984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 72) =
    some keys2984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2984 keys2984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 72), keys2984, rep2984⟩

def keys2985 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1432, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove198), (target2569, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove516)]

theorem rep2985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 73) =
    some keys2985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2985 keys2985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 73), keys2985, rep2985⟩

def keys2986 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1428, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove199), (target2565, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove517)]

theorem rep2986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 74) =
    some keys2986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2986 keys2986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 74), keys2986, rep2986⟩

def keys2987 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1452, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove198), (target2603, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove516)]

theorem rep2987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 75) =
    some keys2987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2987 keys2987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 75), keys2987, rep2987⟩

def keys2988 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1459, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove199), (target2584, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove517)]

theorem rep2988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 76) =
    some keys2988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2988 keys2988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 76), keys2988, rep2988⟩

def keys2989 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2450, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target3005, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 77) =
    some keys2989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2989 keys2989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 77), keys2989, rep2989⟩

def keys2990 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target3011, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 78) =
    some keys2990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2990 keys2990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 78), keys2990, rep2990⟩

def keys2991 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove203), (target2968, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove521)]

theorem rep2991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 79) =
    some keys2991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2991 keys2991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 79), keys2991, rep2991⟩

def keys2992 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2393, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target2950, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 80) =
    some keys2992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2992 keys2992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 80), keys2992, rep2992⟩

def keys2993 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2423, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target2992, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 81) =
    some keys2993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2993 keys2993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 81), keys2993, rep2993⟩

def keys2994 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2423, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove203), (target2926, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 82) =
    some keys2994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2994 keys2994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 82), keys2994, rep2994⟩

def keys2995 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2459, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target3000, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove521)]

theorem rep2995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 83) =
    some keys2995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2995 keys2995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 83), keys2995, rep2995⟩

def keys2996 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1155, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove264), (target2056, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 84) =
    some keys2996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2996 keys2996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 84), keys2996, rep2996⟩

def keys2997 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1182, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove264), (target2094, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 85) =
    some keys2997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2997 keys2997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 85), keys2997, rep2997⟩

def keys2998 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove265), (target2031, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 86) =
    some keys2998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2998 keys2998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 86), keys2998, rep2998⟩

def keys2999 : List PatternKey := [⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1168, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove265), (target2078, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 87) =
    some keys2999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2999 keys2999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 87), keys2999, rep2999⟩

def keys3000 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1154, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove265), (target2037, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove600)]

theorem rep3000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 88) =
    some keys3000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses3000 keys3000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 88), keys3000, rep3000⟩

def keys3001 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1181, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove265), (target2084, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove600)]

theorem rep3001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 89) =
    some keys3001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses3001 keys3001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 89), keys3001, rep3001⟩

def keys3002 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2432, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove268), (target3033, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep3002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 90) =
    some keys3002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses3002 keys3002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 90), keys3002, rep3002⟩

def keys3003 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2480, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove268), (target3051, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep3003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 91) =
    some keys3003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses3003 keys3003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 91), keys3003, rep3003⟩

def keys3004 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2484, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove269), (target3009, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove611)]

theorem rep3004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 92) =
    some keys3004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses3004 keys3004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 92), keys3004, rep3004⟩

def keys3005 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2400, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove269), (target2984, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep3005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 93) =
    some keys3005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses3005 keys3005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 93), keys3005, rep3005⟩

def keys3006 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2466, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove269), (target3042, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove611)]

theorem rep3006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 94) =
    some keys3006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses3006 keys3006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 94), keys3006, rep3006⟩

def keys3007 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2431, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove269), (target2938, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove611)]

theorem rep3007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 95) =
    some keys3007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses3007 keys3007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 95), keys3007, rep3007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end EN.Certificate.ReplayFlagActions.Block329.Representatives2976
