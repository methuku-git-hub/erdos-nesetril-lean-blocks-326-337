module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3200 : List PatternKey := [⟨5, 63, 0, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses3200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target221, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove21)]

theorem rep3200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 58) =
    some keys3200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 witnesses3200 keys3200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 58), keys3200, rep3200⟩

def keys3201 : List PatternKey := [⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target999, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove142), (target1704, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove371)]

theorem rep3201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 59) =
    some keys3201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 witnesses3201 keys3201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 59), keys3201, rep3201⟩

def keys3202 : List PatternKey := [⟨5, 63, 1, 5, #[0, 0, 1, 0, 1]⟩]

def witnesses3202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep3202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 60) =
    some keys3202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 witnesses3202 keys3202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 60), keys3202, rep3202⟩

def keys3203 : List PatternKey := [⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target987, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove142), (target1696, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove370)]

theorem rep3203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 61) =
    some keys3203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 witnesses3203 keys3203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 61), keys3203, rep3203⟩

def keys3204 : List PatternKey := [⟨5, 63, 4, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses3204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove21)]

theorem rep3204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 62) =
    some keys3204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 witnesses3204 keys3204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 62), keys3204, rep3204⟩

def keys3205 : List PatternKey := [⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1018, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove142), (target1717, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove370)]

theorem rep3205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 63) =
    some keys3205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 witnesses3205 keys3205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 63), keys3205, rep3205⟩

def keys3206 : List PatternKey := [⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1021, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove142), (target1719, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove371)]

theorem rep3206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 64) =
    some keys3206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 witnesses3206 keys3206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 64), keys3206, rep3206⟩

def keys3207 : List PatternKey := [⟨6, 1885, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove144), (target2446, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove374)]

theorem rep3207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 65) =
    some keys3207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 witnesses3207 keys3207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 65), keys3207, rep3207⟩

def keys3208 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2091, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove144), (target2455, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove374)]

theorem rep3208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 66) =
    some keys3208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 witnesses3208 keys3208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 66), keys3208, rep3208⟩

def keys3209 : List PatternKey := [⟨6, 1885, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove144), (target2424, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove374)]

theorem rep3209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 67) =
    some keys3209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 witnesses3209 keys3209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 67), keys3209, rep3209⟩

def keys3210 : List PatternKey := [⟨6, 1885, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2056, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove144), (target2440, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove373)]

theorem rep3210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 68) =
    some keys3210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 witnesses3210 keys3210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 68), keys3210, rep3210⟩

def keys3211 : List PatternKey := [⟨6, 1885, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2082, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove144), (target2459, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove373)]

theorem rep3211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 69) =
    some keys3211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 witnesses3211 keys3211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 69), keys3211, rep3211⟩

def keys3212 : List PatternKey := [⟨6, 1885, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove144), (target2453, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove373)]

theorem rep3212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 70) =
    some keys3212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 witnesses3212 keys3212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 70), keys3212, rep3212⟩

def keys3213 : List PatternKey := [⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1130, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove152), (target1730, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove389)]

theorem rep3213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 71) =
    some keys3213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 witnesses3213 keys3213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 71), keys3213, rep3213⟩

def keys3214 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove152), (target1727, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove385)]

theorem rep3214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 72) =
    some keys3214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 witnesses3214 keys3214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 72), keys3214, rep3214⟩

def keys3215 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove153), (target1728, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove388)]

theorem rep3215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 73) =
    some keys3215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 witnesses3215 keys3215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 73), keys3215, rep3215⟩

def keys3216 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1121, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove152), (target1728, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove387)]

theorem rep3216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 74) =
    some keys3216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 witnesses3216 keys3216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 74), keys3216, rep3216⟩

def keys3217 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove152), (target1732, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove384)]

theorem rep3217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 75) =
    some keys3217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 witnesses3217 keys3217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 75), keys3217, rep3217⟩

def keys3218 : List PatternKey := [⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1138, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove152), (target1733, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove390)]

theorem rep3218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 76) =
    some keys3218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 witnesses3218 keys3218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 76), keys3218, rep3218⟩

def keys3219 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2147, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove156), (target2503, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove395)]

theorem rep3219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 77) =
    some keys3219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses3219 keys3219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 77), keys3219, rep3219⟩

def keys3220 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2168, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove157), (target2511, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove395)]

theorem rep3220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 78) =
    some keys3220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses3220 keys3220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 78), keys3220, rep3220⟩

def keys3221 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove156), (target2482, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove395)]

theorem rep3221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 79) =
    some keys3221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses3221 keys3221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 79), keys3221, rep3221⟩

def keys3222 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2134, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove156), (target2495, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove394)]

theorem rep3222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 80) =
    some keys3222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses3222 keys3222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 80), keys3222, rep3222⟩

def keys3223 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove157), (target2470, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove395)]

theorem rep3223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 81) =
    some keys3223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses3223 keys3223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 81), keys3223, rep3223⟩

def keys3224 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2158, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove156), (target2514, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove394)]

theorem rep3224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 82) =
    some keys3224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses3224 keys3224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 82), keys3224, rep3224⟩

def keys3225 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2162, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove157), (target2508, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove394)]

theorem rep3225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 83) =
    some keys3225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses3225 keys3225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 83), keys3225, rep3225⟩

def keys3226 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1287, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove202), (target1911, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove439)]

theorem rep3226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 84) =
    some keys3226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 witnesses3226 keys3226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 84), keys3226, rep3226⟩

def keys3227 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1255, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove202), (target1899, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove439)]

theorem rep3227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 85) =
    some keys3227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 witnesses3227 keys3227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 85), keys3227, rep3227⟩

def keys3228 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1267, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove202), (target1906, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove438)]

theorem rep3228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 86) =
    some keys3228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 witnesses3228 keys3228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 86), keys3228, rep3228⟩

def keys3229 : List PatternKey := [⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1294, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove202), (target1915, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove438)]

theorem rep3229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 87) =
    some keys3229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 witnesses3229 keys3229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 87), keys3229, rep3229⟩

def keys3230 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1298, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove202), (target1913, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove439)]

theorem rep3230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 88) =
    some keys3230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 witnesses3230 keys3230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 88), keys3230, rep3230⟩

def keys3231 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1303, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove202), (target1917, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove439)]

theorem rep3231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 89) =
    some keys3231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 witnesses3231 keys3231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 89), keys3231, rep3231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3200, representative3201, representative3202, representative3203, representative3204, representative3205, representative3206, representative3207, representative3208, representative3209, representative3210, representative3211, representative3212, representative3213, representative3214, representative3215, representative3216, representative3217, representative3218, representative3219, representative3220, representative3221, representative3222, representative3223, representative3224, representative3225, representative3226, representative3227, representative3228, representative3229, representative3230, representative3231]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3200
