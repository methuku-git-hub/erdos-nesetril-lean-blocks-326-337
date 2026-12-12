module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets08
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3936 : List PatternKey := [⟨6, 6015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3271, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3342, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 106) =
    some keys3936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3936 keys3936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 106), keys3936, rep3936⟩

def keys3937 : List PatternKey := [⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3272, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3343, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 107) =
    some keys3937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3937 keys3937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 107), keys3937, rep3937⟩

def keys3938 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3258, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3339, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 108) =
    some keys3938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3938 keys3938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 108), keys3938, rep3938⟩

def keys3939 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3283, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3348, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 109) =
    some keys3939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3939 keys3939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 109), keys3939, rep3939⟩

def keys3940 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3278, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3345, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 110) =
    some keys3940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3940 keys3940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 110), keys3940, rep3940⟩

def keys3941 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3279, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3346, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 111) =
    some keys3941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3941 keys3941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 111), keys3941, rep3941⟩

def keys3942 : List PatternKey := [⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses3942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep3942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 112) =
    some keys3942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3942 keys3942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 112), keys3942, rep3942⟩

def keys3943 : List PatternKey := [⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses3943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target368, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep3943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 113) =
    some keys3943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3943 keys3943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 113), keys3943, rep3943⟩

def keys3944 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses3944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep3944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 114) =
    some keys3944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3944 keys3944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 114), keys3944, rep3944⟩

def keys3945 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses3945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target383, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep3945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 115) =
    some keys3945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3945 keys3945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 115), keys3945, rep3945⟩

def keys3946 : List PatternKey := [⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove260), (target2629, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove510)]

theorem rep3946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 100) =
    some keys3946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3946 keys3946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 100), keys3946, rep3946⟩

def keys3947 : List PatternKey := [⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1928, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove260), (target2632, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove507)]

theorem rep3947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 101) =
    some keys3947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3947 keys3947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 101), keys3947, rep3947⟩

def keys3948 : List PatternKey := [⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove260), (target2632, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove509)]

theorem rep3948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 102) =
    some keys3948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3948 keys3948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 102), keys3948, rep3948⟩

def keys3949 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3289, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3344, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove514)]

theorem rep3949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 104) =
    some keys3949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3949 keys3949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 104), keys3949, rep3949⟩

def keys3950 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3293, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3347, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove514)]

theorem rep3950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 105) =
    some keys3950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3950 keys3950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 105), keys3950, rep3950⟩

def keys3951 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3274, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3343, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove512)]

theorem rep3951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 106) =
    some keys3951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3951 keys3951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 106), keys3951, rep3951⟩

def keys3952 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3260, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3339, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove514)]

theorem rep3952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 108) =
    some keys3952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3952 keys3952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 108), keys3952, rep3952⟩

def keys3953 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3295, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3349, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove514)]

theorem rep3953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 109) =
    some keys3953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3953 keys3953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 109), keys3953, rep3953⟩

def keys3954 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3291, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3346, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove514)]

theorem rep3954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 110) =
    some keys3954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3954 keys3954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 110), keys3954, rep3954⟩

def keys3955 : List PatternKey := [⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses3955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove41)]

theorem rep3955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 112) =
    some keys3955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3955 keys3955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 112), keys3955, rep3955⟩

def keys3956 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses3956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove39)]

theorem rep3956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 113) =
    some keys3956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3956 keys3956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 113), keys3956, rep3956⟩

def keys3957 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses3957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove41)]

theorem rep3957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 115) =
    some keys3957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3957 keys3957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 115), keys3957, rep3957⟩

def keys3958 : List PatternKey := [⟨6, 1791, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove260), (target2635, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove502)]

theorem rep3958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 101) =
    some keys3958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3958 keys3958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 101), keys3958, rep3958⟩

def keys3959 : List PatternKey := [⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1935, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove261), (target2636, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove503)]

theorem rep3959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 102) =
    some keys3959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3959 keys3959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 102), keys3959, rep3959⟩

def keys3960 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3304, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3352, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 104) =
    some keys3960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3960 keys3960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 104), keys3960, rep3960⟩

def keys3961 : List PatternKey := [⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3318, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3352, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove515)]

theorem rep3961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 105) =
    some keys3961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3961 keys3961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 105), keys3961, rep3961⟩

def keys3962 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3283, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3348, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 106) =
    some keys3962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3962 keys3962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 106), keys3962, rep3962⟩

def keys3963 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3268, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3341, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 108) =
    some keys3963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3963 keys3963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 108), keys3963, rep3963⟩

def keys3964 : List PatternKey := [⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3321, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3353, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 109) =
    some keys3964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3964 keys3964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 109), keys3964, rep3964⟩

def keys3965 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3312, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3348, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove515)]

theorem rep3965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 110) =
    some keys3965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3965 keys3965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 110), keys3965, rep3965⟩

def keys3966 : List PatternKey := [⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses3966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target398, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep3966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 112) =
    some keys3966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3966 keys3966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 112), keys3966, rep3966⟩

def keys3967 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses3967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target383, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep3967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 113) =
    some keys3967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3967 keys3967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 113), keys3967, rep3967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3936
