module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys3040 : List PatternKey := [⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove33)]

theorem rep3040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 130) =
    some keys3040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template55 witnesses3040 keys3040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 130), keys3040, rep3040⟩

def keys3041 : List PatternKey := [⟨6, 1783, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1747, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep3041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 131) =
    some keys3041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template55 witnesses3041 keys3041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 131), keys3041, rep3041⟩

def keys3042 : List PatternKey := [⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩]

def witnesses3042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep3042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 132) =
    some keys3042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template56 witnesses3042 keys3042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 132), keys3042, rep3042⟩

def keys3043 : List PatternKey := [⟨6, 694, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep3043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 133) =
    some keys3043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template57 witnesses3043 keys3043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 133), keys3043, rep3043⟩

def keys3044 : List PatternKey := [⟨5, 59, 1, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses3044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep3044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 134) =
    some keys3044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template56 witnesses3044 keys3044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 134), keys3044, rep3044⟩

def keys3045 : List PatternKey := [⟨6, 694, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep3045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 135) =
    some keys3045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template57 witnesses3045 keys3045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 135), keys3045, rep3045⟩

def keys3046 : List PatternKey := [⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses3046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep3046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 136) =
    some keys3046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template56 witnesses3046 keys3046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 136), keys3046, rep3046⟩

def keys3047 : List PatternKey := [⟨6, 694, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target433, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep3047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 137) =
    some keys3047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template57 witnesses3047 keys3047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 137), keys3047, rep3047⟩

def keys3048 : List PatternKey := [⟨5, 59, 1, 3, #[0, 1, 0, 1, 0]⟩]

def witnesses3048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target88, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep3048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 138) =
    some keys3048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template56 witnesses3048 keys3048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 138), keys3048, rep3048⟩

def keys3049 : List PatternKey := [⟨6, 694, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target403, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep3049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 139) =
    some keys3049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template57 witnesses3049 keys3049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 139), keys3049, rep3049⟩

def keys3050 : List PatternKey := [⟨5, 59, 3, 3, #[0, 1, 0, 1, 0]⟩]

def witnesses3050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep3050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 140) =
    some keys3050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template56 witnesses3050 keys3050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 140), keys3050, rep3050⟩

def keys3051 : List PatternKey := [⟨6, 694, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep3051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 141) =
    some keys3051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template57 witnesses3051 keys3051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 141), keys3051, rep3051⟩

def keys3052 : List PatternKey := [⟨6, 694, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep3052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 142) =
    some keys3052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template57 witnesses3052 keys3052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 142), keys3052, rep3052⟩

def keys3053 : List PatternKey := [⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep3053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 143) =
    some keys3053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses3053 keys3053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 143), keys3053, rep3053⟩

def keys3054 : List PatternKey := [⟨6, 761, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep3054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 144) =
    some keys3054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses3054 keys3054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 144), keys3054, rep3054⟩

def keys3055 : List PatternKey := [⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep3055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 145) =
    some keys3055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses3055 keys3055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 145), keys3055, rep3055⟩

def keys3056 : List PatternKey := [⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove36)]

theorem rep3056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 146) =
    some keys3056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses3056 keys3056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 146), keys3056, rep3056⟩

def keys3057 : List PatternKey := [⟨6, 761, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep3057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 147) =
    some keys3057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses3057 keys3057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 147), keys3057, rep3057⟩

def keys3058 : List PatternKey := [⟨6, 761, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target927, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep3058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 148) =
    some keys3058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses3058 keys3058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 148), keys3058, rep3058⟩

def keys3059 : List PatternKey := [⟨6, 761, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep3059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 149) =
    some keys3059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses3059 keys3059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 149), keys3059, rep3059⟩

def keys3060 : List PatternKey := [⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep3060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 150) =
    some keys3060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses3060 keys3060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 150), keys3060, rep3060⟩

def keys3061 : List PatternKey := [⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep3061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 151) =
    some keys3061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses3061 keys3061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 151), keys3061, rep3061⟩

def keys3062 : List PatternKey := [⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep3062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 152) =
    some keys3062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses3062 keys3062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 152), keys3062, rep3062⟩

def keys3063 : List PatternKey := [⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target704, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep3063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 153) =
    some keys3063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses3063 keys3063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 153), keys3063, rep3063⟩

def keys3064 : List PatternKey := [⟨6, 701, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target728, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep3064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 154) =
    some keys3064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses3064 keys3064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 154), keys3064, rep3064⟩

def keys3065 : List PatternKey := [⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep3065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 155) =
    some keys3065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses3065 keys3065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 155), keys3065, rep3065⟩

def keys3066 : List PatternKey := [⟨6, 701, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep3066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 156) =
    some keys3066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses3066 keys3066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 156), keys3066, rep3066⟩

def keys3067 : List PatternKey := [⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1007, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep3067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 157) =
    some keys3067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses3067 keys3067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 157), keys3067, rep3067⟩

def keys3068 : List PatternKey := [⟨6, 763, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1115, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep3068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 158) =
    some keys3068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses3068 keys3068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 158), keys3068, rep3068⟩

def keys3069 : List PatternKey := [⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1109, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep3069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 159) =
    some keys3069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses3069 keys3069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 159), keys3069, rep3069⟩

def keys3070 : List PatternKey := [⟨6, 763, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep3070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 160) =
    some keys3070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses3070 keys3070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 160), keys3070, rep3070⟩

def keys3071 : List PatternKey := [⟨6, 763, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep3071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 161) =
    some keys3071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses3071 keys3071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 161), keys3071, rep3071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end EN.Certificate.ReplayFlagActions.Block328.Representatives3040
