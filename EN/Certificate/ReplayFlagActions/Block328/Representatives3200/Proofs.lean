module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets03
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives3200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys3200 : List PatternKey := [⟨7, 2423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3279, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep3200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 50) =
    some keys3200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses3200 keys3200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 50), keys3200, rep3200⟩

def keys3201 : List PatternKey := [⟨7, 2423, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3280, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep3201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 51) =
    some keys3201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses3201 keys3201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 51), keys3201, rep3201⟩

def keys3202 : List PatternKey := [⟨7, 2547, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2608, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3469, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep3202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 52) =
    some keys3202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses3202 keys3202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 52), keys3202, rep3202⟩

def keys3203 : List PatternKey := [⟨7, 2547, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3477, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep3203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 53) =
    some keys3203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses3203 keys3203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 53), keys3203, rep3203⟩

def keys3204 : List PatternKey := [⟨7, 2547, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3490, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep3204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 54) =
    some keys3204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses3204 keys3204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 54), keys3204, rep3204⟩

def keys3205 : List PatternKey := [⟨7, 2547, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep3205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 55) =
    some keys3205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses3205 keys3205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 55), keys3205, rep3205⟩

def keys3206 : List PatternKey := [⟨7, 2547, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3499, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep3206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 56) =
    some keys3206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses3206 keys3206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 56), keys3206, rep3206⟩

def keys3207 : List PatternKey := [⟨7, 2547, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3494, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep3207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 57) =
    some keys3207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses3207 keys3207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 57), keys3207, rep3207⟩

def keys3208 : List PatternKey := [⟨7, 2547, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3500, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep3208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 58) =
    some keys3208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses3208 keys3208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 58), keys3208, rep3208⟩

def keys3209 : List PatternKey := [⟨7, 2551, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep3209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 59) =
    some keys3209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses3209 keys3209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 59), keys3209, rep3209⟩

def keys3210 : List PatternKey := [⟨7, 2551, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep3210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 60) =
    some keys3210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses3210 keys3210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 60), keys3210, rep3210⟩

def keys3211 : List PatternKey := [⟨7, 2551, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3577, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep3211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 61) =
    some keys3211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses3211 keys3211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 61), keys3211, rep3211⟩

def keys3212 : List PatternKey := [⟨7, 2551, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove98), (target3556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep3212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 62) =
    some keys3212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses3212 keys3212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 62), keys3212, rep3212⟩

def keys3213 : List PatternKey := [⟨7, 2551, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep3213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 63) =
    some keys3213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses3213 keys3213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 63), keys3213, rep3213⟩

def keys3214 : List PatternKey := [⟨7, 2551, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2651, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep3214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 64) =
    some keys3214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses3214 keys3214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 64), keys3214, rep3214⟩

def keys3215 : List PatternKey := [⟨7, 2551, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove98), (target3582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep3215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 65) =
    some keys3215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses3215 keys3215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 65), keys3215, rep3215⟩

def keys3216 : List PatternKey := [⟨7, 2551, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove96), (target3590, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove651)]

theorem rep3216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 66) =
    some keys3216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 witnesses3216 keys3216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 66), keys3216, rep3216⟩

def keys3217 : List PatternKey := [⟨6, 123, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target192, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep3217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 67) =
    some keys3217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses3217 keys3217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 67), keys3217, rep3217⟩

def keys3218 : List PatternKey := [⟨7, 2422, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3286, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep3218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 68) =
    some keys3218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses3218 keys3218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 68), keys3218, rep3218⟩

def keys3219 : List PatternKey := [⟨6, 123, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep3219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 69) =
    some keys3219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses3219 keys3219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 69), keys3219, rep3219⟩

def keys3220 : List PatternKey := [⟨7, 2422, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep3220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 70) =
    some keys3220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses3220 keys3220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 70), keys3220, rep3220⟩

def keys3221 : List PatternKey := [⟨6, 123, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep3221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 71) =
    some keys3221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses3221 keys3221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 71), keys3221, rep3221⟩

def keys3222 : List PatternKey := [⟨7, 2422, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2522, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3304, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep3222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 72) =
    some keys3222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses3222 keys3222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 72), keys3222, rep3222⟩

def keys3223 : List PatternKey := [⟨6, 123, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep3223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 73) =
    some keys3223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses3223 keys3223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 73), keys3223, rep3223⟩

def keys3224 : List PatternKey := [⟨7, 2422, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2527, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3309, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep3224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 74) =
    some keys3224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses3224 keys3224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 74), keys3224, rep3224⟩

def keys3225 : List PatternKey := [⟨6, 123, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep3225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 75) =
    some keys3225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 witnesses3225 keys3225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 75), keys3225, rep3225⟩

def keys3226 : List PatternKey := [⟨7, 2422, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2525, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3308, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep3226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 76) =
    some keys3226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses3226 keys3226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 76), keys3226, rep3226⟩

def keys3227 : List PatternKey := [⟨7, 2422, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove124), (target3310, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove679)]

theorem rep3227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 77) =
    some keys3227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 witnesses3227 keys3227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 77), keys3227, rep3227⟩

def keys3228 : List PatternKey := [⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2560, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove126), (target3320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove680)]

theorem rep3228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 78) =
    some keys3228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 witnesses3228 keys3228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 78), keys3228, rep3228⟩

def keys3229 : List PatternKey := [⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove126), (target3329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove681)]

theorem rep3229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 79) =
    some keys3229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 witnesses3229 keys3229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 79), keys3229, rep3229⟩

def keys3230 : List PatternKey := [⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2574, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove126), (target3332, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove680)]

theorem rep3230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 80) =
    some keys3230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 witnesses3230 keys3230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 80), keys3230, rep3230⟩

def keys3231 : List PatternKey := [⟨7, 2429, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove126), (target3322, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove681)]

theorem rep3231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 81) =
    some keys3231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 witnesses3231 keys3231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 81), keys3231, rep3231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3200, representative3201, representative3202, representative3203, representative3204, representative3205, representative3206, representative3207, representative3208, representative3209, representative3210, representative3211, representative3212, representative3213, representative3214, representative3215, representative3216, representative3217, representative3218, representative3219, representative3220, representative3221, representative3222, representative3223, representative3224, representative3225, representative3226, representative3227, representative3228, representative3229, representative3230, representative3231]

end EN.Certificate.ReplayFlagActions.Block328.Representatives3200
