module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2368 : List PatternKey := [⟨6, 1783, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1861, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2361, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove455)]

theorem rep2368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 108) =
    some keys2368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2368 keys2368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 108), keys2368, rep2368⟩

def keys2369 : List PatternKey := [⟨6, 1783, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1852, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2392, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove454)]

theorem rep2369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 109) =
    some keys2369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2369 keys2369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 109), keys2369, rep2369⟩

def keys2370 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove217), (target2358, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove454)]

theorem rep2370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 110) =
    some keys2370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2370 keys2370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 110), keys2370, rep2370⟩

def keys2371 : List PatternKey := [⟨6, 1783, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1863, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove217), (target2370, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove454)]

theorem rep2371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 111) =
    some keys2371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2371 keys2371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 111), keys2371, rep2371⟩

def keys2372 : List PatternKey := [⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses2372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target198, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep2372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 112) =
    some keys2372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 witnesses2372 keys2372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 112), keys2372, rep2372⟩

def keys2373 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses2373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target150, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep2373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 113) =
    some keys2373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 witnesses2373 keys2373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 113), keys2373, rep2373⟩

def keys2374 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses2374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep2374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 114) =
    some keys2374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 witnesses2374 keys2374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 114), keys2374, rep2374⟩

def keys2375 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses2375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep2375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 115) =
    some keys2375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 witnesses2375 keys2375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 115), keys2375, rep2375⟩

def keys2376 : List PatternKey := [⟨6, 958, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1549, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove89), (target2893, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove313)]

theorem rep2376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 37) =
    some keys2376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2376 keys2376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 37), keys2376, rep2376⟩

def keys2377 : List PatternKey := [⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1550, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove90), (target2898, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove314)]

theorem rep2377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 38) =
    some keys2377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2377 keys2377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 38), keys2377, rep2377⟩

def keys2378 : List PatternKey := [⟨6, 958, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1521, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove89), (target2834, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove313)]

theorem rep2378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 39) =
    some keys2378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2378 keys2378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 39), keys2378, rep2378⟩

def keys2379 : List PatternKey := [⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove89), (target2896, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove313)]

theorem rep2379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 40) =
    some keys2379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2379 keys2379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 40), keys2379, rep2379⟩

def keys2380 : List PatternKey := [⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1532, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove89), (target2881, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove313)]

theorem rep2380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 41) =
    some keys2380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2380 keys2380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 41), keys2380, rep2380⟩

def keys2381 : List PatternKey := [⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1542, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove90), (target2860, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove314)]

theorem rep2381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 42) =
    some keys2381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2381 keys2381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 42), keys2381, rep2381⟩

def keys2382 : List PatternKey := [⟨6, 957, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1498, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2276, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 43) =
    some keys2382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2382 keys2382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 43), keys2382, rep2382⟩

def keys2383 : List PatternKey := [⟨6, 957, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1493, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2239, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 44) =
    some keys2383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2383 keys2383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 44), keys2383, rep2383⟩

def keys2384 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1499, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2277, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 45) =
    some keys2384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2384 keys2384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 45), keys2384, rep2384⟩

def keys2385 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1499, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove98), (target2259, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 46) =
    some keys2385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2385 keys2385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 46), keys2385, rep2385⟩

def keys2386 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1502, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2283, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 47) =
    some keys2386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2386 keys2386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 47), keys2386, rep2386⟩

def keys2387 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1502, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove98), (target2281, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 48) =
    some keys2387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2387 keys2387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 48), keys2387, rep2387⟩

def keys2388 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2307, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3163, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 49) =
    some keys2388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2388 keys2388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 49), keys2388, rep2388⟩

def keys2389 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2316, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3174, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 50) =
    some keys2389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2389 keys2389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 50), keys2389, rep2389⟩

def keys2390 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2245, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3134, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 51) =
    some keys2390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2390 keys2390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 51), keys2390, rep2390⟩

def keys2391 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2313, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3165, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 52) =
    some keys2391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2391 keys2391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 52), keys2391, rep2391⟩

def keys2392 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2310, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3145, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 53) =
    some keys2392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2392 keys2392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 53), keys2392, rep2392⟩

def keys2393 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2292, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3169, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 54) =
    some keys2393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2393 keys2393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 54), keys2393, rep2393⟩

def keys2394 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2265, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3153, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove323)]

theorem rep2394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 55) =
    some keys2394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2394 keys2394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 55), keys2394, rep2394⟩

def keys2395 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses2395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target494, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 56) =
    some keys2395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 witnesses2395 keys2395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 56), keys2395, rep2395⟩

def keys2396 : List PatternKey := [⟨6, 1749, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1680, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove137), (target2232, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove357)]

theorem rep2396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 57) =
    some keys2396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 witnesses2396 keys2396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 57), keys2396, rep2396⟩

def keys2397 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses2397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target469, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 58) =
    some keys2397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 witnesses2397 keys2397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 58), keys2397, rep2397⟩

def keys2398 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1677, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove137), (target2224, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove357)]

theorem rep2398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 59) =
    some keys2398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 witnesses2398 keys2398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 59), keys2398, rep2398⟩

def keys2399 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses2399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target499, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 60) =
    some keys2399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 witnesses2399 keys2399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 60), keys2399, rep2399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2368
