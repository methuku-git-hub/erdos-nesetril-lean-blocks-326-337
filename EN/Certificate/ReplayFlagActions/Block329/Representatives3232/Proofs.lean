module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives3232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys3232 : List PatternKey := [⟨6, 2046, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove147), (target2833, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove450)]

theorem rep3232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 54) =
    some keys3232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 witnesses3232 keys3232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 54), keys3232, rep3232⟩

def keys3233 : List PatternKey := [⟨6, 2046, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2252, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove144), (target2846, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove443)]

theorem rep3233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 55) =
    some keys3233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 witnesses3233 keys3233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 55), keys3233, rep3233⟩

def keys3234 : List PatternKey := [⟨5, 254, 1, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses3234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target360, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove29)]

theorem rep3234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 56) =
    some keys3234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3234 keys3234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 56), keys3234, rep3234⟩

def keys3235 : List PatternKey := [⟨6, 1788, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1343, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove177), (target2033, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove485)]

theorem rep3235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 57) =
    some keys3235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3235 keys3235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 57), keys3235, rep3235⟩

def keys3236 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses3236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove30)]

theorem rep3236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 58) =
    some keys3236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3236 keys3236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 58), keys3236, rep3236⟩

def keys3237 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1314, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove178), (target2015, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove485)]

theorem rep3237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 59) =
    some keys3237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3237 keys3237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 59), keys3237, rep3237⟩

def keys3238 : List PatternKey := [⟨5, 254, 1, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses3238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target399, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 60) =
    some keys3238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3238 keys3238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 60), keys3238, rep3238⟩

def keys3239 : List PatternKey := [⟨6, 1788, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1346, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove179), (target2039, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove485)]

theorem rep3239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 61) =
    some keys3239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3239 keys3239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 61), keys3239, rep3239⟩

def keys3240 : List PatternKey := [⟨5, 254, 1, 6, #[1, 0, 0, 0, 1]⟩]

def witnesses3240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove30)]

theorem rep3240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 62) =
    some keys3240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3240 keys3240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 62), keys3240, rep3240⟩

def keys3241 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1318, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove180), (target2021, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove485)]

theorem rep3241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 63) =
    some keys3241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3241 keys3241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 63), keys3241, rep3241⟩

def keys3242 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove178), (target2027, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove485)]

theorem rep3242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 64) =
    some keys3242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3242 keys3242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 64), keys3242, rep3242⟩

def keys3243 : List PatternKey := [⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2420, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target2933, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 65) =
    some keys3243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3243 keys3243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 65), keys3243, rep3243⟩

def keys3244 : List PatternKey := [⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2391, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove186), (target2923, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 66) =
    some keys3244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3244 keys3244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 66), keys3244, rep3244⟩

def keys3245 : List PatternKey := [⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2425, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove186), (target2928, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 67) =
    some keys3245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3245 keys3245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 67), keys3245, rep3245⟩

def keys3246 : List PatternKey := [⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2444, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove186), (target2942, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 68) =
    some keys3246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3246 keys3246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 68), keys3246, rep3246⟩

def keys3247 : List PatternKey := [⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2430, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove186), (target2936, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove498)]

theorem rep3247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 69) =
    some keys3247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3247 keys3247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 69), keys3247, rep3247⟩

def keys3248 : List PatternKey := [⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2435, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove186), (target2941, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove498)]

theorem rep3248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 70) =
    some keys3248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3248 keys3248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 70), keys3248, rep3248⟩

def keys3249 : List PatternKey := [⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2493, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target2986, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove519)]

theorem rep3249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 71) =
    some keys3249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3249 keys3249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 71), keys3249, rep3249⟩

def keys3250 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove201), (target2974, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove519)]

theorem rep3250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 72) =
    some keys3250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3250 keys3250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 72), keys3250, rep3250⟩

def keys3251 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2442, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target2962, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove519)]

theorem rep3251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 73) =
    some keys3251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3251 keys3251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 73), keys3251, rep3251⟩

def keys3252 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2406, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove201), (target2959, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove519)]

theorem rep3252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 74) =
    some keys3252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3252 keys3252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 74), keys3252, rep3252⟩

def keys3253 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove201), (target2968, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove519)]

theorem rep3253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 75) =
    some keys3253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3253 keys3253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 75), keys3253, rep3253⟩

def keys3254 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove201), (target2980, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove519)]

theorem rep3254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 76) =
    some keys3254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3254 keys3254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 76), keys3254, rep3254⟩

def keys3255 : List PatternKey := [⟨6, 6654, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2872, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove204), (target3157, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove523)]

theorem rep3255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 77) =
    some keys3255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3255 keys3255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 77), keys3255, rep3255⟩

def keys3256 : List PatternKey := [⟨6, 6654, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove208), (target3151, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove523)]

theorem rep3256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 78) =
    some keys3256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3256 keys3256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 78), keys3256, rep3256⟩

def keys3257 : List PatternKey := [⟨6, 6654, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove210), (target3145, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove523)]

theorem rep3257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 79) =
    some keys3257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3257 keys3257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 79), keys3257, rep3257⟩

def keys3258 : List PatternKey := [⟨6, 6654, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2881, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove211), (target3175, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove523)]

theorem rep3258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 80) =
    some keys3258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3258 keys3258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 80), keys3258, rep3258⟩

def keys3259 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove215), (target3169, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove523)]

theorem rep3259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 81) =
    some keys3259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3259 keys3259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 81), keys3259, rep3259⟩

def keys3260 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove216), (target3163, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove524)]

theorem rep3260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 82) =
    some keys3260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3260 keys3260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 82), keys3260, rep3260⟩

def keys3261 : List PatternKey := [⟨6, 6654, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2890, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove209), (target3189, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove523)]

theorem rep3261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 83) =
    some keys3261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3261 keys3261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 83), keys3261, rep3261⟩

def keys3262 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2033, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove266), (target2296, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove601)]

theorem rep3262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 84) =
    some keys3262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3262 keys3262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 84), keys3262, rep3262⟩

def keys3263 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2080, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove266), (target2304, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove602)]

theorem rep3263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 85) =
    some keys3263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3263 keys3263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 85), keys3263, rep3263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3232, representative3233, representative3234, representative3235, representative3236, representative3237, representative3238, representative3239, representative3240, representative3241, representative3242, representative3243, representative3244, representative3245, representative3246, representative3247, representative3248, representative3249, representative3250, representative3251, representative3252, representative3253, representative3254, representative3255, representative3256, representative3257, representative3258, representative3259, representative3260, representative3261, representative3262, representative3263]

end EN.Certificate.ReplayFlagActions.Block329.Representatives3232
