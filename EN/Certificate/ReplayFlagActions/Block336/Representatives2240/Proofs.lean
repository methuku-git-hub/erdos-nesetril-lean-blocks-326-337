module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets02
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2240 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses2240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target180, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep2240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 60) =
    some keys2240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template133 witnesses2240 keys2240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 60), keys2240, rep2240⟩

def keys2241 : List PatternKey := [⟨6, 691, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target947, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove133), (target1656, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove355)]

theorem rep2241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 61) =
    some keys2241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template134 witnesses2241 keys2241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 61), keys2241, rep2241⟩

def keys2242 : List PatternKey := [⟨5, 59, 1, 1, #[0, 0, 1, 1, 0]⟩]

def witnesses2242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target163, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep2242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 62) =
    some keys2242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template133 witnesses2242 keys2242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 62), keys2242, rep2242⟩

def keys2243 : List PatternKey := [⟨6, 691, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target945, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove131), (target1674, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove354)]

theorem rep2243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 63) =
    some keys2243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template134 witnesses2243 keys2243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 63), keys2243, rep2243⟩

def keys2244 : List PatternKey := [⟨6, 691, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target950, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove131), (target1676, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove355)]

theorem rep2244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 64) =
    some keys2244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template134 witnesses2244 keys2244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 64), keys2244, rep2244⟩

def keys2245 : List PatternKey := [⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1664, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove138), (target2230, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove358)]

theorem rep2245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 65) =
    some keys2245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template135 witnesses2245 keys2245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 65), keys2245, rep2245⟩

def keys2246 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1666, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove138), (target2206, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove358)]

theorem rep2246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 66) =
    some keys2246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template135 witnesses2246 keys2246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 66), keys2246, rep2246⟩

def keys2247 : List PatternKey := [⟨6, 1749, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1652, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove139), (target2216, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove358)]

theorem rep2247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 67) =
    some keys2247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template135 witnesses2247 keys2247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 67), keys2247, rep2247⟩

def keys2248 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1658, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove138), (target2227, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove359)]

theorem rep2248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 68) =
    some keys2248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template135 witnesses2248 keys2248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 68), keys2248, rep2248⟩

def keys2249 : List PatternKey := [⟨6, 1749, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1650, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove138), (target2222, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove358)]

theorem rep2249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 69) =
    some keys2249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template135 witnesses2249 keys2249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 69), keys2249, rep2249⟩

def keys2250 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1661, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove138), (target2198, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove358)]

theorem rep2250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 70) =
    some keys2250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template135 witnesses2250 keys2250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 70), keys2250, rep2250⟩

def keys2251 : List PatternKey := [⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1008, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove147), (target1709, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove377)]

theorem rep2251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 71) =
    some keys2251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template136 witnesses2251 keys2251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 71), keys2251, rep2251⟩

def keys2252 : List PatternKey := [⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target983, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove147), (target1692, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove377)]

theorem rep2252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 72) =
    some keys2252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template136 witnesses2252 keys2252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 72), keys2252, rep2252⟩

def keys2253 : List PatternKey := [⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target995, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove147), (target1704, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove377)]

theorem rep2253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 73) =
    some keys2253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template136 witnesses2253 keys2253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 73), keys2253, rep2253⟩

def keys2254 : List PatternKey := [⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove147), (target1696, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove378)]

theorem rep2254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 74) =
    some keys2254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template136 witnesses2254 keys2254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 74), keys2254, rep2254⟩

def keys2255 : List PatternKey := [⟨6, 695, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1014, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove147), (target1713, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove377)]

theorem rep2255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 75) =
    some keys2255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template136 witnesses2255 keys2255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 75), keys2255, rep2255⟩

def keys2256 : List PatternKey := [⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1018, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove147), (target1717, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove377)]

theorem rep2256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 76) =
    some keys2256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template136 witnesses2256 keys2256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 76), keys2256, rep2256⟩

def keys2257 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1783, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove149), (target2333, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove381)]

theorem rep2257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 77) =
    some keys2257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 witnesses2257 keys2257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 77), keys2257, rep2257⟩

def keys2258 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1787, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove149), (target2299, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove381)]

theorem rep2258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 78) =
    some keys2258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 witnesses2258 keys2258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 78), keys2258, rep2258⟩

def keys2259 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1753, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove149), (target2314, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove381)]

theorem rep2259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 79) =
    some keys2259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 witnesses2259 keys2259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 79), keys2259, rep2259⟩

def keys2260 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove149), (target2325, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove381)]

theorem rep2260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 80) =
    some keys2260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 witnesses2260 keys2260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 80), keys2260, rep2260⟩

def keys2261 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1778, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove149), (target2252, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove381)]

theorem rep2261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 81) =
    some keys2261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 witnesses2261 keys2261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 81), keys2261, rep2261⟩

def keys2262 : List PatternKey := [⟨6, 1781, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1773, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove149), (target2339, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove381)]

theorem rep2262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 82) =
    some keys2262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 witnesses2262 keys2262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 82), keys2262, rep2262⟩

def keys2263 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1786, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove149), (target2271, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove381)]

theorem rep2263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 83) =
    some keys2263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 witnesses2263 keys2263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 83), keys2263, rep2263⟩

def keys2264 : List PatternKey := [⟨6, 695, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target998, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove196), (target1793, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove432)]

theorem rep2264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 84) =
    some keys2264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template138 witnesses2264 keys2264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 84), keys2264, rep2264⟩

def keys2265 : List PatternKey := [⟨6, 695, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove196), (target1761, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove432)]

theorem rep2265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 85) =
    some keys2265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template138 witnesses2265 keys2265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 85), keys2265, rep2265⟩

def keys2266 : List PatternKey := [⟨6, 695, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target996, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove196), (target1780, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove432)]

theorem rep2266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 86) =
    some keys2266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template138 witnesses2266 keys2266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 86), keys2266, rep2266⟩

def keys2267 : List PatternKey := [⟨6, 695, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target990, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove196), (target1813, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove432)]

theorem rep2267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 87) =
    some keys2267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template138 witnesses2267 keys2267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 87), keys2267, rep2267⟩

def keys2268 : List PatternKey := [⟨6, 695, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target992, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove196), (target1805, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove432)]

theorem rep2268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 88) =
    some keys2268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template138 witnesses2268 keys2268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 88), keys2268, rep2268⟩

def keys2269 : List PatternKey := [⟨6, 695, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1000, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove196), (target1818, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove432)]

theorem rep2269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 89) =
    some keys2269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template138 witnesses2269 keys2269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 89), keys2269, rep2269⟩

def keys2270 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1707, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove198), (target2328, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove435)]

theorem rep2270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 90) =
    some keys2270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 witnesses2270 keys2270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 90), keys2270, rep2270⟩

def keys2271 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1707, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove199), (target2281, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove435)]

theorem rep2271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 91) =
    some keys2271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 witnesses2271 keys2271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 91), keys2271, rep2271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2240, representative2241, representative2242, representative2243, representative2244, representative2245, representative2246, representative2247, representative2248, representative2249, representative2250, representative2251, representative2252, representative2253, representative2254, representative2255, representative2256, representative2257, representative2258, representative2259, representative2260, representative2261, representative2262, representative2263, representative2264, representative2265, representative2266, representative2267, representative2268, representative2269, representative2270, representative2271]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2240
