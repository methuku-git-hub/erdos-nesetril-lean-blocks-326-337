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

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys3296 : List PatternKey := [⟨6, 2046, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2187, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove147), (target2820, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove447)]

theorem rep3296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 54) =
    some keys3296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 witnesses3296 keys3296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 54), keys3296, rep3296⟩

def keys3297 : List PatternKey := [⟨6, 2046, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2210, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove147), (target2841, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove447)]

theorem rep3297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 55) =
    some keys3297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 witnesses3297 keys3297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 55), keys3297, rep3297⟩

def keys3298 : List PatternKey := [⟨5, 254, 1, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses3298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 56) =
    some keys3298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3298 keys3298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 56), keys3298, rep3298⟩

def keys3299 : List PatternKey := [⟨6, 1788, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1339, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove179), (target2104, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove486)]

theorem rep3299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 57) =
    some keys3299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3299 keys3299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 57), keys3299, rep3299⟩

def keys3300 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses3300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 58) =
    some keys3300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3300 keys3300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 58), keys3300, rep3300⟩

def keys3301 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1319, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove177), (target2086, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove485)]

theorem rep3301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 59) =
    some keys3301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3301 keys3301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 59), keys3301, rep3301⟩

def keys3302 : List PatternKey := [⟨5, 254, 1, 1, #[0, 1, 0, 0, 1]⟩]

def witnesses3302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target342, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 60) =
    some keys3302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3302 keys3302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 60), keys3302, rep3302⟩

def keys3303 : List PatternKey := [⟨6, 1788, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove179), (target2100, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove486)]

theorem rep3303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 61) =
    some keys3303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3303 keys3303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 61), keys3303, rep3303⟩

def keys3304 : List PatternKey := [⟨5, 254, 1, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses3304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 62) =
    some keys3304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3304 keys3304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 62), keys3304, rep3304⟩

def keys3305 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1313, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove179), (target2079, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove486)]

theorem rep3305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 63) =
    some keys3305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3305 keys3305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 63), keys3305, rep3305⟩

def keys3306 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1326, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove179), (target2095, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove486)]

theorem rep3306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 64) =
    some keys3306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3306 keys3306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 64), keys3306, rep3306⟩

def keys3307 : List PatternKey := [⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target3032, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 65) =
    some keys3307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3307 keys3307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 65), keys3307, rep3307⟩

def keys3308 : List PatternKey := [⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2408, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target2983, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 66) =
    some keys3308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3308 keys3308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 66), keys3308, rep3308⟩

def keys3309 : List PatternKey := [⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2457, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target3013, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 67) =
    some keys3309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3309 keys3309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 67), keys3309, rep3309⟩

def keys3310 : List PatternKey := [⟨6, 5949, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2491, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target3050, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 68) =
    some keys3310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3310 keys3310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 68), keys3310, rep3310⟩

def keys3311 : List PatternKey := [⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target3046, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove497)]

theorem rep3311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 69) =
    some keys3311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3311 keys3311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 69), keys3311, rep3311⟩

def keys3312 : List PatternKey := [⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove185), (target3053, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove498)]

theorem rep3312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 70) =
    some keys3312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 witnesses3312 keys3312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 70), keys3312, rep3312⟩

def keys3313 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2437, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target3031, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove518)]

theorem rep3313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 71) =
    some keys3313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3313 keys3313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 71), keys3313, rep3313⟩

def keys3314 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target3026, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove518)]

theorem rep3314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 72) =
    some keys3314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3314 keys3314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 72), keys3314, rep3314⟩

def keys3315 : List PatternKey := [⟨6, 5949, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2414, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target3020, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove518)]

theorem rep3315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 73) =
    some keys3315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3315 keys3315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 73), keys3315, rep3315⟩

def keys3316 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2389, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target2955, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove518)]

theorem rep3316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 74) =
    some keys3316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3316 keys3316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 74), keys3316, rep3316⟩

def keys3317 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2423, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target2992, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove518)]

theorem rep3317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 75) =
    some keys3317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3317 keys3317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 75), keys3317, rep3317⟩

def keys3318 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2433, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove200), (target3035, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove518)]

theorem rep3318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 76) =
    some keys3318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 witnesses3318 keys3318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 76), keys3318, rep3318⟩

def keys3319 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2875, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove211), (target3202, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove524)]

theorem rep3319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 77) =
    some keys3319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3319 keys3319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 77), keys3319, rep3319⟩

def keys3320 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove211), (target3205, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove524)]

theorem rep3320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 78) =
    some keys3320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3320 keys3320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 78), keys3320, rep3320⟩

def keys3321 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove212), (target3169, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove522)]

theorem rep3321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 79) =
    some keys3321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3321 keys3321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 79), keys3321, rep3321⟩

def keys3322 : List PatternKey := [⟨6, 6654, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2863, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove211), (target3193, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove524)]

theorem rep3322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 80) =
    some keys3322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3322 keys3322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 80), keys3322, rep3322⟩

def keys3323 : List PatternKey := [⟨6, 6654, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2867, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove213), (target3197, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove525)]

theorem rep3323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 81) =
    some keys3323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3323 keys3323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 81), keys3323, rep3323⟩

def keys3324 : List PatternKey := [⟨6, 6654, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2867, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove212), (target3150, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove524)]

theorem rep3324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 82) =
    some keys3324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3324 keys3324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 82), keys3324, rep3324⟩

def keys3325 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2889, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove211), (target3216, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove524)]

theorem rep3325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 83) =
    some keys3325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 witnesses3325 keys3325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 83), keys3325, rep3325⟩

def keys3326 : List PatternKey := [⟨6, 2014, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2005, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove267), (target2292, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove605)]

theorem rep3326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 84) =
    some keys3326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3326 keys3326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 84), keys3326, rep3326⟩

def keys3327 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2020, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove267), (target2309, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove605)]

theorem rep3327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 85) =
    some keys3327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3327 keys3327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 85), keys3327, rep3327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end EN.Certificate.ReplayFlagActions.Block329.Representatives3296
