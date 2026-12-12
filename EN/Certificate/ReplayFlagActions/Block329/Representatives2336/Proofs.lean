module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives2336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys2336 : List PatternKey := [⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target3032, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove514)]

theorem rep2336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 81) =
    some keys2336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2336 keys2336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 81), keys2336, rep2336⟩

def keys2337 : List PatternKey := [⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2444, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target2964, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove515)]

theorem rep2337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 82) =
    some keys2337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2337 keys2337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 82), keys2337, rep2337⟩

def keys2338 : List PatternKey := [⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove196), (target2998, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove515)]

theorem rep2338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 83) =
    some keys2338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 witnesses2338 keys2338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 83), keys2338, rep2338⟩

def keys2339 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1104, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2015, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove594)]

theorem rep2339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 84) =
    some keys2339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2339 keys2339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 84), keys2339, rep2339⟩

def keys2340 : List PatternKey := [⟨6, 958, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1160, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2063, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove594)]

theorem rep2340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 85) =
    some keys2340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2340 keys2340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 85), keys2340, rep2340⟩

def keys2341 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1141, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2049, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove594)]

theorem rep2341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 86) =
    some keys2341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2341 keys2341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 86), keys2341, rep2341⟩

def keys2342 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1165, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove259), (target2074, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove594)]

theorem rep2342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 87) =
    some keys2342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2342 keys2342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 87), keys2342, rep2342⟩

def keys2343 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1141, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove260), (target2020, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove595)]

theorem rep2343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 88) =
    some keys2343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2343 keys2343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 88), keys2343, rep2343⟩

def keys2344 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1165, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove260), (target2068, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove595)]

theorem rep2344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 89) =
    some keys2344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 witnesses2344 keys2344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 89), keys2344, rep2344⟩

def keys2345 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1722, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2709, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 90) =
    some keys2345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2345 keys2345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 90), keys2345, rep2345⟩

def keys2346 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1834, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2773, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 91) =
    some keys2346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2346 keys2346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 91), keys2346, rep2346⟩

def keys2347 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2786, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 92) =
    some keys2347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2347 keys2347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 92), keys2347, rep2347⟩

def keys2348 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2757, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 93) =
    some keys2348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2348 keys2348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 93), keys2348, rep2348⟩

def keys2349 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1852, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2782, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove597)]

theorem rep2349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 94) =
    some keys2349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2349 keys2349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 94), keys2349, rep2349⟩

def keys2350 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1759, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2713, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 95) =
    some keys2350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2350 keys2350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 95), keys2350, rep2350⟩

def keys2351 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1847, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove263), (target2777, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove598)]

theorem rep2351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 96) =
    some keys2351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 witnesses2351 keys2351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 96), keys2351, rep2351⟩

def keys2352 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2398, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target2974, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 97) =
    some keys2352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2352 keys2352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 97), keys2352, rep2352⟩

def keys2353 : List PatternKey := [⟨6, 5949, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2464, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target3039, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 98) =
    some keys2353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2353 keys2353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 98), keys2353, rep2353⟩

def keys2354 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target3025, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 99) =
    some keys2354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2354 keys2354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 99), keys2354, rep2354⟩

def keys2355 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2473, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target3043, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 100) =
    some keys2355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2355 keys2355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 100), keys2355, rep2355⟩

def keys2356 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2477, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove274), (target3005, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove622)]

theorem rep2356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 101) =
    some keys2356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2356 keys2356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 101), keys2356, rep2356⟩

def keys2357 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove275), (target2935, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove623)]

theorem rep2357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 102) =
    some keys2357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2357 keys2357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 102), keys2357, rep2357⟩

def keys2358 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2473, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove275), (target2975, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove622)]

theorem rep2358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 103) =
    some keys2358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 witnesses2358 keys2358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 103), keys2358, rep2358⟩

def keys2359 : List PatternKey := [⟨6, 6011, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2615, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove278), (target3107, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove626)]

theorem rep2359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 104) =
    some keys2359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2359 keys2359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 104), keys2359, rep2359⟩

def keys2360 : List PatternKey := [⟨6, 6011, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2649, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove278), (target3117, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove626)]

theorem rep2360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 105) =
    some keys2360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2360 keys2360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 105), keys2360, rep2360⟩

def keys2361 : List PatternKey := [⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove278), (target3061, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove626)]

theorem rep2361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 106) =
    some keys2361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2361 keys2361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 106), keys2361, rep2361⟩

def keys2362 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2655, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove279), (target3123, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove627)]

theorem rep2362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 107) =
    some keys2362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2362 keys2362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 107), keys2362, rep2362⟩

def keys2363 : List PatternKey := [⟨6, 6011, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2671, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove278), (target3131, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove626)]

theorem rep2363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 108) =
    some keys2363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2363 keys2363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 108), keys2363, rep2363⟩

def keys2364 : List PatternKey := [⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2663, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove278), (target3085, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove626)]

theorem rep2364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 109) =
    some keys2364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2364 keys2364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 109), keys2364, rep2364⟩

def keys2365 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2636, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove279), (target3068, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove627)]

theorem rep2365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 110) =
    some keys2365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2365 keys2365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 110), keys2365, rep2365⟩

def keys2366 : List PatternKey := [⟨6, 6011, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2667, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove278), (target3092, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove627)]

theorem rep2366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 111) =
    some keys2366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 witnesses2366 keys2366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 111), keys2366, rep2366⟩

def keys2367 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses2367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep2367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 112) =
    some keys2367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template155 witnesses2367 keys2367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 112), keys2367, rep2367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358, representative2359, representative2360, representative2361, representative2362, representative2363, representative2364, representative2365, representative2366, representative2367]

end EN.Certificate.ReplayFlagActions.Block329.Representatives2336
