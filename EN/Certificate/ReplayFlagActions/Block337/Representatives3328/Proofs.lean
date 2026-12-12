module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets04
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets16
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys3328 : List PatternKey := [⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2829, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5601, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 27) =
    some keys3328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3328 keys3328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 27), keys3328, rep3328⟩

def keys3329 : List PatternKey := [⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2840, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5610, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 28) =
    some keys3329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3329 keys3329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 28), keys3329, rep3329⟩

def keys3330 : List PatternKey := [⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2839, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5605, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 29) =
    some keys3330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3330 keys3330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 29), keys3330, rep3330⟩

def keys3331 : List PatternKey := [⟨7, 2863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2835, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5616, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 30) =
    some keys3331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3331 keys3331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 30), keys3331, rep3331⟩

def keys3332 : List PatternKey := [⟨7, 2863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2836, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5617, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 31) =
    some keys3332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3332 keys3332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 31), keys3332, rep3332⟩

def keys3333 : List PatternKey := [⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2837, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5613, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 32) =
    some keys3333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3333 keys3333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 32), keys3333, rep3333⟩

def keys3334 : List PatternKey := [⟨7, 2863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2841, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5619, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 33) =
    some keys3334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3334 keys3334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 33), keys3334, rep3334⟩

def keys3335 : List PatternKey := [⟨6, 663, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target271, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep3335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 34) =
    some keys3335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3335 keys3335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 34), keys3335, rep3335⟩

def keys3336 : List PatternKey := [⟨7, 2859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2783, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5766, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 35) =
    some keys3336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3336 keys3336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 35), keys3336, rep3336⟩

def keys3337 : List PatternKey := [⟨6, 663, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target309, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep3337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 36) =
    some keys3337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3337 keys3337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 36), keys3337, rep3337⟩

def keys3338 : List PatternKey := [⟨7, 2859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2788, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5771, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 37) =
    some keys3338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3338 keys3338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 37), keys3338, rep3338⟩

def keys3339 : List PatternKey := [⟨6, 663, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target292, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep3339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 38) =
    some keys3339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3339 keys3339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 38), keys3339, rep3339⟩

def keys3340 : List PatternKey := [⟨7, 2859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2782, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5765, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 39) =
    some keys3340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3340 keys3340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 39), keys3340, rep3340⟩

def keys3341 : List PatternKey := [⟨6, 663, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target297, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove7)]

theorem rep3341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 40) =
    some keys3341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3341 keys3341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 40), keys3341, rep3341⟩

def keys3342 : List PatternKey := [⟨7, 2859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2784, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5768, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 41) =
    some keys3342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3342 keys3342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 41), keys3342, rep3342⟩

def keys3343 : List PatternKey := [⟨6, 663, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep3343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 42) =
    some keys3343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3343 keys3343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 42), keys3343, rep3343⟩

def keys3344 : List PatternKey := [⟨7, 2859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5770, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 43) =
    some keys3344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3344 keys3344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 43), keys3344, rep3344⟩

def keys3345 : List PatternKey := [⟨7, 2859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2787, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5769, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 44) =
    some keys3345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3345 keys3345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 44), keys3345, rep3345⟩

def keys3346 : List PatternKey := [⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5944, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 45) =
    some keys3346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3346 keys3346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 45), keys3346, rep3346⟩

def keys3347 : List PatternKey := [⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3187, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5956, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 46) =
    some keys3347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3347 keys3347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 46), keys3347, rep3347⟩

def keys3348 : List PatternKey := [⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3186, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5954, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 47) =
    some keys3348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3348 keys3348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 47), keys3348, rep3348⟩

def keys3349 : List PatternKey := [⟨7, 6827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3183, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5951, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 48) =
    some keys3349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3349 keys3349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 48), keys3349, rep3349⟩

def keys3350 : List PatternKey := [⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5952, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 49) =
    some keys3350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3350 keys3350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 49), keys3350, rep3350⟩

def keys3351 : List PatternKey := [⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3189, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5957, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 50) =
    some keys3351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3351 keys3351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 50), keys3351, rep3351⟩

def keys3352 : List PatternKey := [⟨7, 6827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3188, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5955, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 51) =
    some keys3352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3352 keys3352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 51), keys3352, rep3352⟩

def keys3353 : List PatternKey := [⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2854, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5793, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 52) =
    some keys3353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3353 keys3353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 52), keys3353, rep3353⟩

def keys3354 : List PatternKey := [⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2858, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5799, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 53) =
    some keys3354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3354 keys3354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 53), keys3354, rep3354⟩

def keys3355 : List PatternKey := [⟨7, 2875, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2853, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5791, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 54) =
    some keys3355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3355 keys3355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 54), keys3355, rep3355⟩

def keys3356 : List PatternKey := [⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2855, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5795, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 55) =
    some keys3356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3356 keys3356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 55), keys3356, rep3356⟩

def keys3357 : List PatternKey := [⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2855, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove114), (target5792, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 56) =
    some keys3357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3357 keys3357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 56), keys3357, rep3357⟩

def keys3358 : List PatternKey := [⟨7, 2875, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2857, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5797, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 57) =
    some keys3358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3358 keys3358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 57), keys3358, rep3358⟩

def keys3359 : List PatternKey := [⟨7, 2875, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2857, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove114), (target5796, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 58) =
    some keys3359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3359 keys3359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 58), keys3359, rep3359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block337.Representatives3328
