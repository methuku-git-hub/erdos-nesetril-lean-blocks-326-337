module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayFlagActions.Block330.Targets03
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives2368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys2368 : List PatternKey := [⟨6, 2013, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2151, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep2368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 238) =
    some keys2368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 witnesses2368 keys2368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 238), keys2368, rep2368⟩

def keys2369 : List PatternKey := [⟨6, 2013, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2157, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep2369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 239) =
    some keys2369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 witnesses2369 keys2369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 239), keys2369, rep2369⟩

def keys2370 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2129, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep2370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 240) =
    some keys2370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 witnesses2370 keys2370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 240), keys2370, rep2370⟩

def keys2371 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2181, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep2371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 241) =
    some keys2371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 witnesses2371 keys2371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 241), keys2371, rep2371⟩

def keys2372 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2188, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep2372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 242) =
    some keys2372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 witnesses2372 keys2372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 242), keys2372, rep2372⟩

def keys2373 : List PatternKey := [⟨6, 2013, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2163, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep2373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 243) =
    some keys2373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 witnesses2373 keys2373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 243), keys2373, rep2373⟩

def keys2374 : List PatternKey := [⟨6, 2013, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2168, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep2374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 244) =
    some keys2374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 witnesses2374 keys2374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 244), keys2374, rep2374⟩

def keys2375 : List PatternKey := [⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep2375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 245) =
    some keys2375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 witnesses2375 keys2375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 245), keys2375, rep2375⟩

def keys2376 : List PatternKey := [⟨6, 2014, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2287, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep2376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 246) =
    some keys2376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 witnesses2376 keys2376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 246), keys2376, rep2376⟩

def keys2377 : List PatternKey := [⟨6, 2014, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2292, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep2377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 247) =
    some keys2377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 witnesses2377 keys2377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 247), keys2377, rep2377⟩

def keys2378 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2298, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep2378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 248) =
    some keys2378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 witnesses2378 keys2378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 248), keys2378, rep2378⟩

def keys2379 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2304, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep2379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 249) =
    some keys2379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 witnesses2379 keys2379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 249), keys2379, rep2379⟩

def keys2380 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2310, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep2380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 250) =
    some keys2380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 witnesses2380 keys2380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 250), keys2380, rep2380⟩

def keys2381 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2223, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep2381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 251) =
    some keys2381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 witnesses2381 keys2381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 251), keys2381, rep2381⟩

def keys2382 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2240, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep2382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 252) =
    some keys2382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 witnesses2382 keys2382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 252), keys2382, rep2382⟩

def keys2383 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2246, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove81)]

theorem rep2383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 253) =
    some keys2383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 witnesses2383 keys2383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 253), keys2383, rep2383⟩

def keys2384 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2270, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep2384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 254) =
    some keys2384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 witnesses2384 keys2384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 254), keys2384, rep2384⟩

def keys2385 : List PatternKey := [⟨6, 2015, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2419, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep2385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 255) =
    some keys2385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 witnesses2385 keys2385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 255), keys2385, rep2385⟩

def keys2386 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2424, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep2386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 256) =
    some keys2386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 witnesses2386 keys2386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 256), keys2386, rep2386⟩

def keys2387 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2430, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep2387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 257) =
    some keys2387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 witnesses2387 keys2387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 257), keys2387, rep2387⟩

def keys2388 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2338, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep2388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 258) =
    some keys2388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 witnesses2388 keys2388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 258), keys2388, rep2388⟩

def keys2389 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2436, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep2389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 259) =
    some keys2389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 witnesses2389 keys2389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 259), keys2389, rep2389⟩

def keys2390 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2442, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep2390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 260) =
    some keys2390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 witnesses2390 keys2390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 260), keys2390, rep2390⟩

def keys2391 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2355, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep2391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 261) =
    some keys2391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 witnesses2391 keys2391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 261), keys2391, rep2391⟩

def keys2392 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2372, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep2392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 262) =
    some keys2392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 witnesses2392 keys2392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 262), keys2392, rep2392⟩

def keys2393 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2378, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove83)]

theorem rep2393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 263) =
    some keys2393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 witnesses2393 keys2393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 263), keys2393, rep2393⟩

def keys2394 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2402, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep2394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 264) =
    some keys2394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 witnesses2394 keys2394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 264), keys2394, rep2394⟩

def keys2395 : List PatternKey := [⟨7, 502, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2486, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove98), (target2855, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove854)]

theorem rep2395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 17) =
    some keys2395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 witnesses2395 keys2395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 17), keys2395, rep2395⟩

def keys2396 : List PatternKey := [⟨7, 502, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2487, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove98), (target2856, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove854)]

theorem rep2396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys2396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 witnesses2396 keys2396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys2396, rep2396⟩

def keys2397 : List PatternKey := [⟨6, 246, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove6)]

theorem rep2397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 20) =
    some keys2397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template144 witnesses2397 keys2397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 20), keys2397, rep2397⟩

def keys2398 : List PatternKey := [⟨7, 502, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2488, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove98), (target2857, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove854)]

theorem rep2398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 21) =
    some keys2398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 witnesses2398 keys2398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 21), keys2398, rep2398⟩

def keys2399 : List PatternKey := [⟨6, 246, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target256, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove6)]

theorem rep2399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 22) =
    some keys2399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template144 witnesses2399 keys2399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 22), keys2399, rep2399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end EN.Certificate.ReplayFlagActions.Block330.Representatives2368
