module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys6336 : List PatternKey := [⟨6, 1884, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1567, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove52)]

theorem rep6336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 171) =
    some keys6336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 witnesses6336 keys6336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 171), keys6336, rep6336⟩

def keys6337 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1637, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep6337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 172) =
    some keys6337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 witnesses6337 keys6337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 172), keys6337, rep6337⟩

def keys6338 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1673, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep6338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 173) =
    some keys6338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 witnesses6338 keys6338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 173), keys6338, rep6338⟩

def keys6339 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1703, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep6339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 174) =
    some keys6339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 witnesses6339 keys6339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 174), keys6339, rep6339⟩

def keys6340 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1595, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep6340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 175) =
    some keys6340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 witnesses6340 keys6340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 175), keys6340, rep6340⟩

def keys6341 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1739, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep6341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 176) =
    some keys6341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 witnesses6341 keys6341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 176), keys6341, rep6341⟩

def keys6342 : List PatternKey := [⟨6, 1885, 10, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1745, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep6342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 177) =
    some keys6342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 witnesses6342 keys6342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 177), keys6342, rep6342⟩

def keys6343 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1715, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep6343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 178) =
    some keys6343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 witnesses6343 keys6343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 178), keys6343, rep6343⟩

def keys6344 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1727, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep6344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 179) =
    some keys6344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 witnesses6344 keys6344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 179), keys6344, rep6344⟩

def keys6345 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1775, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep6345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 180) =
    some keys6345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 witnesses6345 keys6345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 180), keys6345, rep6345⟩

def keys6346 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1822, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove58)]

theorem rep6346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 181) =
    some keys6346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 witnesses6346 keys6346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 181), keys6346, rep6346⟩

def keys6347 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1808, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep6347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 182) =
    some keys6347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 witnesses6347 keys6347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 182), keys6347, rep6347⟩

def keys6348 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1847, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep6348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 183) =
    some keys6348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 witnesses6348 keys6348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 183), keys6348, rep6348⟩

def keys6349 : List PatternKey := [⟨6, 1916, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1865, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep6349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 184) =
    some keys6349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 witnesses6349 keys6349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 184), keys6349, rep6349⟩

def keys6350 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep6350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 185) =
    some keys6350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 witnesses6350 keys6350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 185), keys6350, rep6350⟩

def keys6351 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1858, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove58)]

theorem rep6351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 186) =
    some keys6351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 witnesses6351 keys6351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 186), keys6351, rep6351⟩

def keys6352 : List PatternKey := [⟨6, 1916, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1870, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep6352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 187) =
    some keys6352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 witnesses6352 keys6352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 187), keys6352, rep6352⟩

def keys6353 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep6353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 188) =
    some keys6353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses6353 keys6353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 188), keys6353, rep6353⟩

def keys6354 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1990, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep6354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 189) =
    some keys6354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses6354 keys6354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 189), keys6354, rep6354⟩

def keys6355 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2026, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep6355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 190) =
    some keys6355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses6355 keys6355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 190), keys6355, rep6355⟩

def keys6356 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1900, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep6356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 191) =
    some keys6356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses6356 keys6356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 191), keys6356, rep6356⟩

def keys6357 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep6357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 192) =
    some keys6357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses6357 keys6357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 192), keys6357, rep6357⟩

def keys6358 : List PatternKey := [⟨6, 1917, 10, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2080, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep6358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 193) =
    some keys6358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses6358 keys6358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 193), keys6358, rep6358⟩

def keys6359 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2038, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep6359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 194) =
    some keys6359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses6359 keys6359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 194), keys6359, rep6359⟩

def keys6360 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep6360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 195) =
    some keys6360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses6360 keys6360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 195), keys6360, rep6360⟩

def keys6361 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2062, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep6361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 196) =
    some keys6361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses6361 keys6361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 196), keys6361, rep6361⟩

def keys6362 : List PatternKey := [⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove61)]

theorem rep6362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 197) =
    some keys6362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses6362 keys6362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 197), keys6362, rep6362⟩

def keys6363 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1520, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove62)]

theorem rep6363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 198) =
    some keys6363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses6363 keys6363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 198), keys6363, rep6363⟩

def keys6364 : List PatternKey := [⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1540, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove60)]

theorem rep6364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 199) =
    some keys6364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses6364 keys6364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 199), keys6364, rep6364⟩

def keys6365 : List PatternKey := [⟨6, 1884, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1558, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove62)]

theorem rep6365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 200) =
    some keys6365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses6365 keys6365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 200), keys6365, rep6365⟩

def keys6366 : List PatternKey := [⟨6, 1884, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1531, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove62)]

theorem rep6366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 201) =
    some keys6366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses6366 keys6366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 201), keys6366, rep6366⟩

def keys6367 : List PatternKey := [⟨6, 1884, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1537, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove62)]

theorem rep6367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 202) =
    some keys6367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses6367 keys6367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 202), keys6367, rep6367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end EN.Certificate.ReplayFlagActions.Block330.Representatives6336
