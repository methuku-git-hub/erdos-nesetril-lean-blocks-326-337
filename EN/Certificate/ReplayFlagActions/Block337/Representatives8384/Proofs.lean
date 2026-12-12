module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayFlagActions.Block337.Targets28
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets32
public import EN.Certificate.ReplayFlagActions.Block337.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives8384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys8384 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove331), (target10528, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1034)]

theorem rep8384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 190) =
    some keys8384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 witnesses8384 keys8384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 190), keys8384, rep8384⟩

def keys8385 : List PatternKey := [⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove332), (target10582, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1034)]

theorem rep8385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 191) =
    some keys8385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 witnesses8385 keys8385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 191), keys8385, rep8385⟩

def keys8386 : List PatternKey := [⟨7, 44534, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove332), (target10587, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1034)]

theorem rep8386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 192) =
    some keys8386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 witnesses8386 keys8386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 192), keys8386, rep8386⟩

def keys8387 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8369, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove332), (target10548, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1034)]

theorem rep8387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 193) =
    some keys8387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 witnesses8387 keys8387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 193), keys8387, rep8387⟩

def keys8388 : List PatternKey := [⟨7, 44534, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8364, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove332), (target10585, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1034)]

theorem rep8388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 194) =
    some keys8388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 witnesses8388 keys8388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 194), keys8388, rep8388⟩

def keys8389 : List PatternKey := [⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8357, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove332), (target10539, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1034)]

theorem rep8389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 195) =
    some keys8389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 witnesses8389 keys8389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 195), keys8389, rep8389⟩

def keys8390 : List PatternKey := [⟨7, 44534, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8371, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove331), (target10562, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1034)]

theorem rep8390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 196) =
    some keys8390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 witnesses8390 keys8390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 196), keys8390, rep8390⟩

def keys8391 : List PatternKey := [⟨7, 44472, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7933, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove447), (target10597, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1126)]

theorem rep8391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 197) =
    some keys8391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 witnesses8391 keys8391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 197), keys8391, rep8391⟩

def keys8392 : List PatternKey := [⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7941, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove447), (target10608, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1126)]

theorem rep8392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 198) =
    some keys8392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 witnesses8392 keys8392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 198), keys8392, rep8392⟩

def keys8393 : List PatternKey := [⟨7, 44472, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7957, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove447), (target10612, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1127)]

theorem rep8393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 199) =
    some keys8393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 witnesses8393 keys8393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 199), keys8393, rep8393⟩

def keys8394 : List PatternKey := [⟨7, 44472, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7966, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove447), (target10614, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1126)]

theorem rep8394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 200) =
    some keys8394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 witnesses8394 keys8394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 200), keys8394, rep8394⟩

def keys8395 : List PatternKey := [⟨7, 44472, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7952, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove447), (target10612, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1126)]

theorem rep8395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 201) =
    some keys8395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 witnesses8395 keys8395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 201), keys8395, rep8395⟩

def keys8396 : List PatternKey := [⟨7, 44472, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7963, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove447), (target10597, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1127)]

theorem rep8396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 202) =
    some keys8396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 witnesses8396 keys8396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 202), keys8396, rep8396⟩

def keys8397 : List PatternKey := [⟨7, 44472, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove447), (target10608, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1127)]

theorem rep8397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 203) =
    some keys8397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 witnesses8397 keys8397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 203), keys8397, rep8397⟩

def keys8398 : List PatternKey := [⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8040, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove450), (target10631, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1129)]

theorem rep8398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 204) =
    some keys8398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 witnesses8398 keys8398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 204), keys8398, rep8398⟩

def keys8399 : List PatternKey := [⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8048, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove450), (target10642, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1129)]

theorem rep8399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 205) =
    some keys8399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 witnesses8399 keys8399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 205), keys8399, rep8399⟩

def keys8400 : List PatternKey := [⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8031, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove450), (target10621, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1129)]

theorem rep8400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 206) =
    some keys8400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 witnesses8400 keys8400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 206), keys8400, rep8400⟩

def keys8401 : List PatternKey := [⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8066, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove450), (target10646, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1130)]

theorem rep8401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 207) =
    some keys8401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 witnesses8401 keys8401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 207), keys8401, rep8401⟩

def keys8402 : List PatternKey := [⟨7, 44474, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8076, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove450), (target10648, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1129)]

theorem rep8402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 208) =
    some keys8402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 witnesses8402 keys8402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 208), keys8402, rep8402⟩

def keys8403 : List PatternKey := [⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8061, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove450), (target10646, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1129)]

theorem rep8403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 209) =
    some keys8403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 witnesses8403 keys8403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 209), keys8403, rep8403⟩

def keys8404 : List PatternKey := [⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8073, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove450), (target10631, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1130)]

theorem rep8404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 210) =
    some keys8404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 witnesses8404 keys8404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 210), keys8404, rep8404⟩

def keys8405 : List PatternKey := [⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8075, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove450), (target10642, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1130)]

theorem rep8405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 211) =
    some keys8405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 witnesses8405 keys8405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 211), keys8405, rep8405⟩

def keys8406 : List PatternKey := [⟨7, 48564, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9143, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove457), (target10789, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1138)]

theorem rep8406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 212) =
    some keys8406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 witnesses8406 keys8406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 212), keys8406, rep8406⟩

def keys8407 : List PatternKey := [⟨7, 48564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9152, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove457), (target10798, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1138)]

theorem rep8407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 213) =
    some keys8407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 witnesses8407 keys8407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 213), keys8407, rep8407⟩

def keys8408 : List PatternKey := [⟨7, 48564, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9159, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove457), (target10802, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1138)]

theorem rep8408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 214) =
    some keys8408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 witnesses8408 keys8408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 214), keys8408, rep8408⟩

def keys8409 : List PatternKey := [⟨7, 48564, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9167, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove457), (target10807, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1138)]

theorem rep8409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 215) =
    some keys8409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 witnesses8409 keys8409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 215), keys8409, rep8409⟩

def keys8410 : List PatternKey := [⟨7, 48564, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9159, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove458), (target10768, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1138)]

theorem rep8410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 216) =
    some keys8410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 witnesses8410 keys8410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 216), keys8410, rep8410⟩

def keys8411 : List PatternKey := [⟨7, 48564, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9164, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove457), (target10805, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1138)]

theorem rep8411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 217) =
    some keys8411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 witnesses8411 keys8411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 217), keys8411, rep8411⟩

def keys8412 : List PatternKey := [⟨7, 48564, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9164, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove458), (target10775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1138)]

theorem rep8412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 218) =
    some keys8412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 witnesses8412 keys8412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 218), keys8412, rep8412⟩

def keys8413 : List PatternKey := [⟨7, 48564, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9166, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove458), (target10782, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1138)]

theorem rep8413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 219) =
    some keys8413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 witnesses8413 keys8413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 219), keys8413, rep8413⟩

def keys8414 : List PatternKey := [⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9188, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove460), (target10860, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1140)]

theorem rep8414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 220) =
    some keys8414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 witnesses8414 keys8414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 220), keys8414, rep8414⟩

def keys8415 : List PatternKey := [⟨7, 48565, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9205, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove460), (target10869, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1140)]

theorem rep8415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 221) =
    some keys8415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 witnesses8415 keys8415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 221), keys8415, rep8415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8384, representative8385, representative8386, representative8387, representative8388, representative8389, representative8390, representative8391, representative8392, representative8393, representative8394, representative8395, representative8396, representative8397, representative8398, representative8399, representative8400, representative8401, representative8402, representative8403, representative8404, representative8405, representative8406, representative8407, representative8408, representative8409, representative8410, representative8411, representative8412, representative8413, representative8414, representative8415]

end EN.Certificate.ReplayFlagActions.Block337.Representatives8384
