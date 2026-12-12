module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys2912 : List PatternKey := [⟨6, 5941, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7100, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2369, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove183), (target2915, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove494)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 69) =
    some keys2912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2912 keys2912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 69), keys2912, rep2912⟩

def keys2913 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2372, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove182), (target2900, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove494)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 70) =
    some keys2913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 witnesses2913 keys2913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 70), keys2913, rep2913⟩

def keys2914 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1444, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove199), (target2561, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove517)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 71) =
    some keys2914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2914 keys2914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 71), keys2914, rep2914⟩

def keys2915 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1436, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove199), (target2550, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove517)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 72) =
    some keys2915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2915 keys2915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 72), keys2915, rep2915⟩

def keys2916 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1425, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove198), (target2554, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove516)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 73) =
    some keys2916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2916 keys2916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 73), keys2916, rep2916⟩

def keys2917 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1421, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove199), (target2542, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove517)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 74) =
    some keys2917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2917 keys2917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 74), keys2917, rep2917⟩

def keys2918 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1432, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove199), (target2569, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove517)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 75) =
    some keys2918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2918 keys2918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 75), keys2918, rep2918⟩

def keys2919 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1440, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove199), (target2546, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove517)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 76) =
    some keys2919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 witnesses2919 keys2919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 76), keys2919, rep2919⟩

def keys2920 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target3026, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 77) =
    some keys2920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2920 keys2920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 77), keys2920, rep2920⟩

def keys2921 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2437, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target3031, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 78) =
    some keys2921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2921 keys2921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 78), keys2921, rep2921⟩

def keys2922 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2442, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target2962, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove521)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 79) =
    some keys2922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2922 keys2922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 79), keys2922, rep2922⟩

def keys2923 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2389, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target2955, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 80) =
    some keys2923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2923 keys2923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 80), keys2923, rep2923⟩

def keys2924 : List PatternKey := [⟨6, 5949, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2414, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target3020, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 81) =
    some keys2924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2924 keys2924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 81), keys2924, rep2924⟩

def keys2925 : List PatternKey := [⟨6, 5949, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2418, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target2931, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove520)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 82) =
    some keys2925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2925 keys2925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 82), keys2925, rep2925⟩

def keys2926 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2446, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove202), (target2996, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove521)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 83) =
    some keys2926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 witnesses2926 keys2926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 83), keys2926, rep2926⟩

def keys2927 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1140, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove264), (target2047, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 84) =
    some keys2927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2927 keys2927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 84), keys2927, rep2927⟩

def keys2928 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1164, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove264), (target2072, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 85) =
    some keys2928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2928 keys2928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 85), keys2928, rep2928⟩

def keys2929 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1103, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove265), (target2013, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 86) =
    some keys2929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2929 keys2929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 86), keys2929, rep2929⟩

def keys2930 : List PatternKey := [⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1159, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove265), (target2061, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 87) =
    some keys2930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2930 keys2930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 87), keys2930, rep2930⟩

def keys2931 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1139, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove265), (target2019, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove600)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 88) =
    some keys2931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2931 keys2931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 88), keys2931, rep2931⟩

def keys2932 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1163, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove265), (target2067, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove599)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 89) =
    some keys2932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 witnesses2932 keys2932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 89), keys2932, rep2932⟩

def keys2933 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2427, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove268), (target3024, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 90) =
    some keys2933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2933 keys2933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 90), keys2933, rep2933⟩

def keys2934 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2471, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove268), (target3041, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 91) =
    some keys2934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2934 keys2934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 91), keys2934, rep2934⟩

def keys2935 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2475, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove269), (target3003, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove611)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 92) =
    some keys2935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2935 keys2935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 92), keys2935, rep2935⟩

def keys2936 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2396, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove269), (target2972, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 93) =
    some keys2936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2936 keys2936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 93), keys2936, rep2936⟩

def keys2937 : List PatternKey := [⟨6, 5949, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2462, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove269), (target3038, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 94) =
    some keys2937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2937 keys2937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 94), keys2937, rep2937⟩

def keys2938 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2426, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove269), (target2934, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 95) =
    some keys2938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2938 keys2938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 95), keys2938, rep2938⟩

def keys2939 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2470, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove269), (target2973, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove611)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 96) =
    some keys2939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2939 keys2939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 96), keys2939, rep2939⟩

def keys2940 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1788, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2755, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 97) =
    some keys2940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses2940 keys2940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 97), keys2940, rep2940⟩

def keys2941 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1849, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2780, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 98) =
    some keys2941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses2941 keys2941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 98), keys2941, rep2941⟩

def keys2942 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1720, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2708, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 99) =
    some keys2942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses2942 keys2942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 99), keys2942, rep2942⟩

def keys2943 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2772, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 100) =
    some keys2943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses2943 keys2943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 100), keys2943, rep2943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block329.Representatives2912
