module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayFlagActions.Block328.Targets34
public import EN.Certificate.ReplayFlagActions.Block328.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives12960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys12960 : List PatternKey := [⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove925)]

theorem rep12960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 195) =
    some keys12960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12960 keys12960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 195), keys12960, rep12960⟩

def keys12961 : List PatternKey := [⟨7, 48759, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11707, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12229, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove925)]

theorem rep12961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 196) =
    some keys12961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12961 keys12961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 196), keys12961, rep12961⟩

def keys12962 : List PatternKey := [⟨7, 44473, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10808, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 197) =
    some keys12962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12962 keys12962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 197), keys12962, rep12962⟩

def keys12963 : List PatternKey := [⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8857, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10829, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 198) =
    some keys12963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12963 keys12963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 198), keys12963, rep12963⟩

def keys12964 : List PatternKey := [⟨7, 44473, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8850, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10822, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 199) =
    some keys12964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12964 keys12964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 199), keys12964, rep12964⟩

def keys12965 : List PatternKey := [⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8865, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 200) =
    some keys12965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12965 keys12965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 200), keys12965, rep12965⟩

def keys12966 : List PatternKey := [⟨7, 44473, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 201) =
    some keys12966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12966 keys12966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 201), keys12966, rep12966⟩

def keys12967 : List PatternKey := [⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8866, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10840, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 202) =
    some keys12967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12967 keys12967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 202), keys12967, rep12967⟩

def keys12968 : List PatternKey := [⟨7, 44473, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8867, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10841, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 203) =
    some keys12968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12968 keys12968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 203), keys12968, rep12968⟩

def keys12969 : List PatternKey := [⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10855, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 204) =
    some keys12969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12969 keys12969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 204), keys12969, rep12969⟩

def keys12970 : List PatternKey := [⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8974, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10870, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1063)]

theorem rep12970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 205) =
    some keys12970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12970 keys12970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 205), keys12970, rep12970⟩

def keys12971 : List PatternKey := [⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10867, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 206) =
    some keys12971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12971 keys12971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 206), keys12971, rep12971⟩

def keys12972 : List PatternKey := [⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1063)]

theorem rep12972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 207) =
    some keys12972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12972 keys12972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 207), keys12972, rep12972⟩

def keys12973 : List PatternKey := [⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10878, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 208) =
    some keys12973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12973 keys12973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 208), keys12973, rep12973⟩

def keys12974 : List PatternKey := [⟨7, 44475, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8980, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10877, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 209) =
    some keys12974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12974 keys12974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 209), keys12974, rep12974⟩

def keys12975 : List PatternKey := [⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 210) =
    some keys12975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12975 keys12975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 210), keys12975, rep12975⟩

def keys12976 : List PatternKey := [⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8984, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10880, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 211) =
    some keys12976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12976 keys12976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 211), keys12976, rep12976⟩

def keys12977 : List PatternKey := [⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9406, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 212) =
    some keys12977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12977 keys12977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 212), keys12977, rep12977⟩

def keys12978 : List PatternKey := [⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11052, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 213) =
    some keys12978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12978 keys12978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 213), keys12978, rep12978⟩

def keys12979 : List PatternKey := [⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11043, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 214) =
    some keys12979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12979 keys12979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 214), keys12979, rep12979⟩

def keys12980 : List PatternKey := [⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9445, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 215) =
    some keys12980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12980 keys12980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 215), keys12980, rep12980⟩

def keys12981 : List PatternKey := [⟨7, 44537, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9443, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 216) =
    some keys12981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12981 keys12981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 216), keys12981, rep12981⟩

def keys12982 : List PatternKey := [⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9437, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11060, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 217) =
    some keys12982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12982 keys12982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 217), keys12982, rep12982⟩

def keys12983 : List PatternKey := [⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9446, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 218) =
    some keys12983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12983 keys12983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 218), keys12983, rep12983⟩

def keys12984 : List PatternKey := [⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9447, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 219) =
    some keys12984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12984 keys12984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 219), keys12984, rep12984⟩

def keys12985 : List PatternKey := [⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9527, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11100, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1075)]

theorem rep12985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 220) =
    some keys12985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12985 keys12985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 220), keys12985, rep12985⟩

def keys12986 : List PatternKey := [⟨7, 44539, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1076)]

theorem rep12986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 221) =
    some keys12986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12986 keys12986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 221), keys12986, rep12986⟩

def keys12987 : List PatternKey := [⟨7, 44539, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1075)]

theorem rep12987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 222) =
    some keys12987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12987 keys12987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 222), keys12987, rep12987⟩

def keys12988 : List PatternKey := [⟨7, 44539, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9538, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1076)]

theorem rep12988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 223) =
    some keys12988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12988 keys12988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 223), keys12988, rep12988⟩

def keys12989 : List PatternKey := [⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9577, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11135, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1075)]

theorem rep12989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 224) =
    some keys12989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12989 keys12989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 224), keys12989, rep12989⟩

def keys12990 : List PatternKey := [⟨7, 44539, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9575, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11134, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1075)]

theorem rep12990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 225) =
    some keys12990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12990 keys12990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 225), keys12990, rep12990⟩

def keys12991 : List PatternKey := [⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1075)]

theorem rep12991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 226) =
    some keys12991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12991 keys12991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 226), keys12991, rep12991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12960, representative12961, representative12962, representative12963, representative12964, representative12965, representative12966, representative12967, representative12968, representative12969, representative12970, representative12971, representative12972, representative12973, representative12974, representative12975, representative12976, representative12977, representative12978, representative12979, representative12980, representative12981, representative12982, representative12983, representative12984, representative12985, representative12986, representative12987, representative12988, representative12989, representative12990, representative12991]

end EN.Certificate.ReplayFlagActions.Block328.Representatives12960
