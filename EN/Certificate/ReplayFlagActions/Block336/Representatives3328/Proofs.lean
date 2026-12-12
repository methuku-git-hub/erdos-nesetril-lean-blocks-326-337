module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3328 : List PatternKey := [⟨6, 2015, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2496, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove110), (target3286, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove330)]

theorem rep3328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 53) =
    some keys3328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 witnesses3328 keys3328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 53), keys3328, rep3328⟩

def keys3329 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove109), (target3320, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove329)]

theorem rep3329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 54) =
    some keys3329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 witnesses3329 keys3329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 54), keys3329, rep3329⟩

def keys3330 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2509, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove110), (target3315, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove330)]

theorem rep3330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 55) =
    some keys3330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 witnesses3330 keys3330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 55), keys3330, rep3330⟩

def keys3331 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses3331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target635, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 56) =
    some keys3331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3331 keys3331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 56), keys3331, rep3331⟩

def keys3332 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1827, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2296, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 57) =
    some keys3332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3332 keys3332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 57), keys3332, rep3332⟩

def keys3333 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses3333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target594, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 58) =
    some keys3333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3333 keys3333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 58), keys3333, rep3333⟩

def keys3334 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1820, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2293, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 59) =
    some keys3334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3334 keys3334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 59), keys3334, rep3334⟩

def keys3335 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses3335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target626, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep3335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 60) =
    some keys3335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3335 keys3335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 60), keys3335, rep3335⟩

def keys3336 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1770, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2290, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 61) =
    some keys3336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3336 keys3336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 61), keys3336, rep3336⟩

def keys3337 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses3337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target653, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 62) =
    some keys3337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3337 keys3337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 62), keys3337, rep3337⟩

def keys3338 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1787, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2299, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 63) =
    some keys3338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3338 keys3338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 63), keys3338, rep3338⟩

def keys3339 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1802, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2302, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 64) =
    some keys3339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3339 keys3339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 64), keys3339, rep3339⟩

def keys3340 : List PatternKey := [⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3075, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove145), (target3488, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove375)]

theorem rep3340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 65) =
    some keys3340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3340 keys3340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 65), keys3340, rep3340⟩

def keys3341 : List PatternKey := [⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3100, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove145), (target3501, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove375)]

theorem rep3341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 66) =
    some keys3341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3341 keys3341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 66), keys3341, rep3341⟩

def keys3342 : List PatternKey := [⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3107, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove145), (target3490, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove376)]

theorem rep3342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 67) =
    some keys3342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3342 keys3342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 67), keys3342, rep3342⟩

def keys3343 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove146), (target3470, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove376)]

theorem rep3343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 68) =
    some keys3343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3343 keys3343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 68), keys3343, rep3343⟩

def keys3344 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3101, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove146), (target3497, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove375)]

theorem rep3344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 69) =
    some keys3344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3344 keys3344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 69), keys3344, rep3344⟩

def keys3345 : List PatternKey := [⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3104, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove145), (target3493, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove375)]

theorem rep3345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 70) =
    some keys3345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3345 keys3345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 70), keys3345, rep3345⟩

def keys3346 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove154), (target2501, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 71) =
    some keys3346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3346 keys3346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 71), keys3346, rep3346⟩

def keys3347 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2133, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove155), (target2492, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 72) =
    some keys3347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3347 keys3347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 72), keys3347, rep3347⟩

def keys3348 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2123, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove154), (target2480, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 73) =
    some keys3348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3348 keys3348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 73), keys3348, rep3348⟩

def keys3349 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2146, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove155), (target2492, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove393)]

theorem rep3349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 74) =
    some keys3349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3349 keys3349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 74), keys3349, rep3349⟩

def keys3350 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2163, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove154), (target2511, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 75) =
    some keys3350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3350 keys3350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 75), keys3350, rep3350⟩

def keys3351 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2168, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove155), (target2511, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove393)]

theorem rep3351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 76) =
    some keys3351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3351 keys3351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 76), keys3351, rep3351⟩

def keys3352 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3408, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove159), (target3581, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 77) =
    some keys3352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3352 keys3352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 77), keys3352, rep3352⟩

def keys3353 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3419, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove159), (target3604, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 78) =
    some keys3353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3353 keys3353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 78), keys3353, rep3353⟩

def keys3354 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3415, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove160), (target3570, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove396)]

theorem rep3354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 79) =
    some keys3354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3354 keys3354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 79), keys3354, rep3354⟩

def keys3355 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3410, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove163), (target3565, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 80) =
    some keys3355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3355 keys3355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 80), keys3355, rep3355⟩

def keys3356 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3412, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove166), (target3547, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove396)]

theorem rep3356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 81) =
    some keys3356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3356 keys3356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 81), keys3356, rep3356⟩

def keys3357 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3422, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove161), (target3606, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 82) =
    some keys3357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3357 keys3357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 82), keys3357, rep3357⟩

def keys3358 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3421, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove165), (target3597, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove396)]

theorem rep3358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 83) =
    some keys3358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3358 keys3358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 83), keys3358, rep3358⟩

def keys3359 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2797, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove204), (target3180, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 84) =
    some keys3359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3359 keys3359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 84), keys3359, rep3359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3328
