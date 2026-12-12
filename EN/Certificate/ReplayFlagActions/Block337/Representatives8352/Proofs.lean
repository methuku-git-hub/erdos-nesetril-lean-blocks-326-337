module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayFlagActions.Block337.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives8352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys8352 : List PatternKey := [⟨7, 44470, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7834, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 158) =
    some keys8352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8352 keys8352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 158), keys8352, rep8352⟩

def keys8353 : List PatternKey := [⟨7, 44470, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7817, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10436, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 159) =
    some keys8353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8353 keys8353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 159), keys8353, rep8353⟩

def keys8354 : List PatternKey := [⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7847, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10464, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 160) =
    some keys8354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8354 keys8354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 160), keys8354, rep8354⟩

def keys8355 : List PatternKey := [⟨7, 44470, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7862, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10470, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 161) =
    some keys8355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8355 keys8355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 161), keys8355, rep8355⟩

def keys8356 : List PatternKey := [⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7859, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10446, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove987)]

theorem rep8356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 162) =
    some keys8356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8356 keys8356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 162), keys8356, rep8356⟩

def keys8357 : List PatternKey := [⟨7, 44470, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7852, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10467, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 163) =
    some keys8357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8357 keys8357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 163), keys8357, rep8357⟩

def keys8358 : List PatternKey := [⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7861, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove987)]

theorem rep8358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 164) =
    some keys8358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8358 keys8358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 164), keys8358, rep8358⟩

def keys8359 : List PatternKey := [⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6044, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9987, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 165) =
    some keys8359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8359 keys8359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 165), keys8359, rep8359⟩

def keys8360 : List PatternKey := [⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6048, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10001, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 166) =
    some keys8360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8360 keys8360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 166), keys8360, rep8360⟩

def keys8361 : List PatternKey := [⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10021, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 167) =
    some keys8361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8361 keys8361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 167), keys8361, rep8361⟩

def keys8362 : List PatternKey := [⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6052, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10026, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 168) =
    some keys8362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8362 keys8362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 168), keys8362, rep8362⟩

def keys8363 : List PatternKey := [⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10024, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 169) =
    some keys8363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8363 keys8363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 169), keys8363, rep8363⟩

def keys8364 : List PatternKey := [⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6028, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10008, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 170) =
    some keys8364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8364 keys8364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 170), keys8364, rep8364⟩

def keys8365 : List PatternKey := [⟨7, 42234, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6053, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10017, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 171) =
    some keys8365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8365 keys8365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 171), keys8365, rep8365⟩

def keys8366 : List PatternKey := [⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10047, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 172) =
    some keys8366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8366 keys8366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 172), keys8366, rep8366⟩

def keys8367 : List PatternKey := [⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6360, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10064, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 173) =
    some keys8367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8367 keys8367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 173), keys8367, rep8367⟩

def keys8368 : List PatternKey := [⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6346, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 174) =
    some keys8368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8368 keys8368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 174), keys8368, rep8368⟩

def keys8369 : List PatternKey := [⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6345, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove317), (target10086, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 175) =
    some keys8369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8369 keys8369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 175), keys8369, rep8369⟩

def keys8370 : List PatternKey := [⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6363, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove317), (target10091, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 176) =
    some keys8370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8370 keys8370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 176), keys8370, rep8370⟩

def keys8371 : List PatternKey := [⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove317), (target10089, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 177) =
    some keys8371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8371 keys8371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 177), keys8371, rep8371⟩

def keys8372 : List PatternKey := [⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove317), (target10071, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 178) =
    some keys8372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8372 keys8372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 178), keys8372, rep8372⟩

def keys8373 : List PatternKey := [⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6364, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10082, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 179) =
    some keys8373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8373 keys8373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 179), keys8373, rep8373⟩

def keys8374 : List PatternKey := [⟨7, 44406, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7581, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10498, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep8374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 180) =
    some keys8374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses8374 keys8374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 180), keys8374, rep8374⟩

def keys8375 : List PatternKey := [⟨7, 44406, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7586, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10507, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep8375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 181) =
    some keys8375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses8375 keys8375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 181), keys8375, rep8375⟩

def keys8376 : List PatternKey := [⟨7, 44406, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7556, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10511, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep8376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 182) =
    some keys8376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses8376 keys8376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 182), keys8376, rep8376⟩

def keys8377 : List PatternKey := [⟨7, 44406, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7592, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10516, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep8377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 183) =
    some keys8377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses8377 keys8377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 183), keys8377, rep8377⟩

def keys8378 : List PatternKey := [⟨7, 44406, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7591, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10484, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep8378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 184) =
    some keys8378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses8378 keys8378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 184), keys8378, rep8378⟩

def keys8379 : List PatternKey := [⟨7, 44406, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7570, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10514, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep8379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 185) =
    some keys8379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses8379 keys8379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 185), keys8379, rep8379⟩

def keys8380 : List PatternKey := [⟨7, 44406, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7563, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10477, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep8380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 186) =
    some keys8380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses8380 keys8380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 186), keys8380, rep8380⟩

def keys8381 : List PatternKey := [⟨7, 44406, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7593, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10491, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep8381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 187) =
    some keys8381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses8381 keys8381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 187), keys8381, rep8381⟩

def keys8382 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8358, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove331), (target10569, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1034)]

theorem rep8382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 188) =
    some keys8382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 witnesses8382 keys8382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 188), keys8382, rep8382⟩

def keys8383 : List PatternKey := [⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8365, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove331), (target10578, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1034)]

theorem rep8383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 189) =
    some keys8383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 witnesses8383 keys8383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 189), keys8383, rep8383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8352, representative8353, representative8354, representative8355, representative8356, representative8357, representative8358, representative8359, representative8360, representative8361, representative8362, representative8363, representative8364, representative8365, representative8366, representative8367, representative8368, representative8369, representative8370, representative8371, representative8372, representative8373, representative8374, representative8375, representative8376, representative8377, representative8378, representative8379, representative8380, representative8381, representative8382, representative8383]

end EN.Certificate.ReplayFlagActions.Block337.Representatives8352
