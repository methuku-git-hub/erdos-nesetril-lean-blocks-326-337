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

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives3168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys3168 : List PatternKey := [⟨6, 2046, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2267, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove145), (target2857, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove442)]

theorem rep3168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 55) =
    some keys3168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 witnesses3168 keys3168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 55), keys3168, rep3168⟩

def keys3169 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses3169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove29)]

theorem rep3169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 56) =
    some keys3169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3169 keys3169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 56), keys3169, rep3169⟩

def keys3170 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1314, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove177), (target2080, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove485)]

theorem rep3170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 57) =
    some keys3170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3170 keys3170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 57), keys3170, rep3170⟩

def keys3171 : List PatternKey := [⟨5, 254, 3, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses3171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove29)]

theorem rep3171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 58) =
    some keys3171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3171 keys3171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 58), keys3171, rep3171⟩

def keys3172 : List PatternKey := [⟨6, 1788, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1299, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove177), (target2063, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove485)]

theorem rep3172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 59) =
    some keys3172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3172 keys3172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 59), keys3172, rep3172⟩

def keys3173 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses3173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 60) =
    some keys3173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3173 keys3173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 60), keys3173, rep3173⟩

def keys3174 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1319, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove177), (target2086, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove485)]

theorem rep3174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 61) =
    some keys3174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3174 keys3174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 61), keys3174, rep3174⟩

def keys3175 : List PatternKey := [⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses3175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target457, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 62) =
    some keys3175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3175 keys3175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 62), keys3175, rep3175⟩

def keys3176 : List PatternKey := [⟨6, 1788, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1302, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove179), (target2068, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove486)]

theorem rep3176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 63) =
    some keys3176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3176 keys3176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 63), keys3176, rep3176⟩

def keys3177 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1306, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove177), (target2074, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove485)]

theorem rep3177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 64) =
    some keys3177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3177 keys3177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 64), keys3177, rep3177⟩

def keys3178 : List PatternKey := [⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2391, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target2957, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 65) =
    some keys3178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3178 keys3178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 65), keys3178, rep3178⟩

def keys3179 : List PatternKey := [⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2386, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target2947, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 66) =
    some keys3179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3179 keys3179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 66), keys3179, rep3179⟩

def keys3180 : List PatternKey := [⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2395, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target2952, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 67) =
    some keys3180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3180 keys3180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 67), keys3180, rep3180⟩

def keys3181 : List PatternKey := [⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2408, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target2983, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 68) =
    some keys3181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3181 keys3181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 68), keys3181, rep3181⟩

def keys3182 : List PatternKey := [⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2399, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target2977, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 69) =
    some keys3182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3182 keys3182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 69), keys3182, rep3182⟩

def keys3183 : List PatternKey := [⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2403, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target2989, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 70) =
    some keys3183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3183 keys3183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 70), keys3183, rep3183⟩

def keys3184 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target3044, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove518)]

theorem rep3184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 71) =
    some keys3184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3184 keys3184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 71), keys3184, rep3184⟩

def keys3185 : List PatternKey := [⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2463, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target3039, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove519)]

theorem rep3185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 72) =
    some keys3185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3185 keys3185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 72), keys3185, rep3185⟩

def keys3186 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target3026, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove518)]

theorem rep3186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 73) =
    some keys3186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3186 keys3186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 73), keys3186, rep3186⟩

def keys3187 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2397, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target2975, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove518)]

theorem rep3187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 74) =
    some keys3187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3187 keys3187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 74), keys3187, rep3187⟩

def keys3188 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2450, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target3005, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove518)]

theorem rep3188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 75) =
    some keys3188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3188 keys3188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 75), keys3188, rep3188⟩

def keys3189 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2467, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target3043, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove519)]

theorem rep3189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 76) =
    some keys3189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3189 keys3189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 76), keys3189, rep3189⟩

def keys3190 : List PatternKey := [⟨6, 6654, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove206), (target3198, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove523)]

theorem rep3190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 77) =
    some keys3190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3190 keys3190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 77), keys3190, rep3190⟩

def keys3191 : List PatternKey := [⟨6, 6654, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove206), (target3194, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove523)]

theorem rep3191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 78) =
    some keys3191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3191 keys3191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 78), keys3191, rep3191⟩

def keys3192 : List PatternKey := [⟨6, 6654, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2872, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove206), (target3157, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove522)]

theorem rep3192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 79) =
    some keys3192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3192 keys3192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 79), keys3192, rep3192⟩

def keys3193 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove211), (target3205, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove524)]

theorem rep3193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 80) =
    some keys3193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3193 keys3193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 80), keys3193, rep3193⟩

def keys3194 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2875, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove213), (target3202, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove525)]

theorem rep3194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 81) =
    some keys3194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3194 keys3194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 81), keys3194, rep3194⟩

def keys3195 : List PatternKey := [⟨6, 6654, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2881, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove214), (target3174, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove524)]

theorem rep3195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 82) =
    some keys3195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3195 keys3195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 82), keys3195, rep3195⟩

def keys3196 : List PatternKey := [⟨6, 6654, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2885, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove206), (target3222, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove523)]

theorem rep3196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 83) =
    some keys3196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3196 keys3196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 83), keys3196, rep3196⟩

def keys3197 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2015, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove266), (target2304, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove601)]

theorem rep3197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 84) =
    some keys3197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3197 keys3197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 84), keys3197, rep3197⟩

def keys3198 : List PatternKey := [⟨6, 2014, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2063, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove266), (target2315, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove601)]

theorem rep3198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 85) =
    some keys3198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3198 keys3198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 85), keys3198, rep3198⟩

def keys3199 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2020, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove267), (target2309, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove605)]

theorem rep3199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 86) =
    some keys3199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3199 keys3199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 86), keys3199, rep3199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3168, representative3169, representative3170, representative3171, representative3172, representative3173, representative3174, representative3175, representative3176, representative3177, representative3178, representative3179, representative3180, representative3181, representative3182, representative3183, representative3184, representative3185, representative3186, representative3187, representative3188, representative3189, representative3190, representative3191, representative3192, representative3193, representative3194, representative3195, representative3196, representative3197, representative3198, representative3199]

end EN.Certificate.ReplayFlagActions.Block329.Representatives3168
