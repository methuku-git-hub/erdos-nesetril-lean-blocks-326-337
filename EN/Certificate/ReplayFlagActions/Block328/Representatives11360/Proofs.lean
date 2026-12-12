module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayFlagActions.Block328.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives11360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys11360 : List PatternKey := [⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8771, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove502), (target10954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1073)]

theorem rep11360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 223) =
    some keys11360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template348 witnesses11360 keys11360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 223), keys11360, rep11360⟩

def keys11361 : List PatternKey := [⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8765, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove502), (target10968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1073)]

theorem rep11361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 224) =
    some keys11361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template348 witnesses11361 keys11361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 224), keys11361, rep11361⟩

def keys11362 : List PatternKey := [⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove502), (target10967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1073)]

theorem rep11362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 225) =
    some keys11362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template348 witnesses11362 keys11362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 225), keys11362, rep11362⟩

def keys11363 : List PatternKey := [⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8750, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove502), (target10964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1073)]

theorem rep11363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 226) =
    some keys11363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template348 witnesses11363 keys11363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 226), keys11363, rep11363⟩

def keys11364 : List PatternKey := [⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8781, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove502), (target10965, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1073)]

theorem rep11364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 227) =
    some keys11364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template348 witnesses11364 keys11364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 227), keys11364, rep11364⟩

def keys11365 : List PatternKey := [⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove502), (target10966, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1073)]

theorem rep11365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 228) =
    some keys11365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template348 witnesses11365 keys11365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 228), keys11365, rep11365⟩

def keys11366 : List PatternKey := [⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 229) =
    some keys11366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11366 keys11366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 229), keys11366, rep11366⟩

def keys11367 : List PatternKey := [⟨7, 48756, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 230) =
    some keys11367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11367 keys11367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 230), keys11367, rep11367⟩

def keys11368 : List PatternKey := [⟨7, 48756, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11505, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11745, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 231) =
    some keys11368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11368 keys11368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 231), keys11368, rep11368⟩

def keys11369 : List PatternKey := [⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11747, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 232) =
    some keys11369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11369 keys11369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 232), keys11369, rep11369⟩

def keys11370 : List PatternKey := [⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11506, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 233) =
    some keys11370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11370 keys11370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 233), keys11370, rep11370⟩

def keys11371 : List PatternKey := [⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11727, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 234) =
    some keys11371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11371 keys11371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 234), keys11371, rep11371⟩

def keys11372 : List PatternKey := [⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11475, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 235) =
    some keys11372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11372 keys11372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 235), keys11372, rep11372⟩

def keys11373 : List PatternKey := [⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11733, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 236) =
    some keys11373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11373 keys11373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 236), keys11373, rep11373⟩

def keys11374 : List PatternKey := [⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11785, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 237) =
    some keys11374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11374 keys11374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 237), keys11374, rep11374⟩

def keys11375 : List PatternKey := [⟨7, 48757, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11560, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11790, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 238) =
    some keys11375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11375 keys11375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 238), keys11375, rep11375⟩

def keys11376 : List PatternKey := [⟨7, 48757, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11791, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 239) =
    some keys11376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11376 keys11376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 239), keys11376, rep11376⟩

def keys11377 : List PatternKey := [⟨7, 48757, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 240) =
    some keys11377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11377 keys11377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 240), keys11377, rep11377⟩

def keys11378 : List PatternKey := [⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 241) =
    some keys11378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11378 keys11378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 241), keys11378, rep11378⟩

def keys11379 : List PatternKey := [⟨7, 48757, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11792, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 242) =
    some keys11379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11379 keys11379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 242), keys11379, rep11379⟩

def keys11380 : List PatternKey := [⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11773, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 243) =
    some keys11380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11380 keys11380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 243), keys11380, rep11380⟩

def keys11381 : List PatternKey := [⟨7, 48757, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11533, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11766, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 244) =
    some keys11381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11381 keys11381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 244), keys11381, rep11381⟩

def keys11382 : List PatternKey := [⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11779, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 245) =
    some keys11382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11382 keys11382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 245), keys11382, rep11382⟩

def keys11383 : List PatternKey := [⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11831, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 246) =
    some keys11383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11383 keys11383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 246), keys11383, rep11383⟩

def keys11384 : List PatternKey := [⟨7, 48758, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 247) =
    some keys11384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11384 keys11384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 247), keys11384, rep11384⟩

def keys11385 : List PatternKey := [⟨7, 48758, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11837, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 248) =
    some keys11385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11385 keys11385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 248), keys11385, rep11385⟩

def keys11386 : List PatternKey := [⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 249) =
    some keys11386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11386 keys11386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 249), keys11386, rep11386⟩

def keys11387 : List PatternKey := [⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 250) =
    some keys11387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11387 keys11387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 250), keys11387, rep11387⟩

def keys11388 : List PatternKey := [⟨7, 48758, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11806, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 251) =
    some keys11388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11388 keys11388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 251), keys11388, rep11388⟩

def keys11389 : List PatternKey := [⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11603, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 252) =
    some keys11389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11389 keys11389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 252), keys11389, rep11389⟩

def keys11390 : List PatternKey := [⟨7, 48758, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11594, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 253) =
    some keys11390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11390 keys11390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 253), keys11390, rep11390⟩

def keys11391 : List PatternKey := [⟨7, 48758, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 254) =
    some keys11391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11391 keys11391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 254), keys11391, rep11391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11360, representative11361, representative11362, representative11363, representative11364, representative11365, representative11366, representative11367, representative11368, representative11369, representative11370, representative11371, representative11372, representative11373, representative11374, representative11375, representative11376, representative11377, representative11378, representative11379, representative11380, representative11381, representative11382, representative11383, representative11384, representative11385, representative11386, representative11387, representative11388, representative11389, representative11390, representative11391]

end EN.Certificate.ReplayFlagActions.Block328.Representatives11360
