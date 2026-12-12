module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets09
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets13
public import EN.Certificate.ReplayFlagActions.Block330.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys3360 : List PatternKey := [⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3515, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove476), (target4588, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1221)]

theorem rep3360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 216) =
    some keys3360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 witnesses3360 keys3360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 216), keys3360, rep3360⟩

def keys3361 : List PatternKey := [⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3509, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove476), (target4583, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1221)]

theorem rep3361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 217) =
    some keys3361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 witnesses3361 keys3361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 217), keys3361, rep3361⟩

def keys3362 : List PatternKey := [⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3527, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove476), (target4591, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1222)]

theorem rep3362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 218) =
    some keys3362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 witnesses3362 keys3362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 218), keys3362, rep3362⟩

def keys3363 : List PatternKey := [⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3528, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove476), (target4598, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1221)]

theorem rep3363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 219) =
    some keys3363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 witnesses3363 keys3363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 219), keys3363, rep3363⟩

def keys3364 : List PatternKey := [⟨7, 7158, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3783, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove478), (target4635, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1225)]

theorem rep3364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 220) =
    some keys3364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 witnesses3364 keys3364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 220), keys3364, rep3364⟩

def keys3365 : List PatternKey := [⟨7, 7158, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3781, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove478), (target4631, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1225)]

theorem rep3365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 221) =
    some keys3365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 witnesses3365 keys3365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 221), keys3365, rep3365⟩

def keys3366 : List PatternKey := [⟨7, 7158, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3782, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove478), (target4636, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1226)]

theorem rep3366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 222) =
    some keys3366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 witnesses3366 keys3366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 222), keys3366, rep3366⟩

def keys3367 : List PatternKey := [⟨7, 7158, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3780, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove478), (target4616, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1225)]

theorem rep3367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 223) =
    some keys3367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 witnesses3367 keys3367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 223), keys3367, rep3367⟩

def keys3368 : List PatternKey := [⟨7, 7158, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3778, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove478), (target4633, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1226)]

theorem rep3368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 224) =
    some keys3368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 witnesses3368 keys3368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 224), keys3368, rep3368⟩

def keys3369 : List PatternKey := [⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3770, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove478), (target4628, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1226)]

theorem rep3369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 225) =
    some keys3369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 witnesses3369 keys3369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 225), keys3369, rep3369⟩

def keys3370 : List PatternKey := [⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3761, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove478), (target4613, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1226)]

theorem rep3370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 226) =
    some keys3370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 witnesses3370 keys3370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 226), keys3370, rep3370⟩

def keys3371 : List PatternKey := [⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3784, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove478), (target4619, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1226)]

theorem rep3371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 227) =
    some keys3371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 witnesses3371 keys3371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 227), keys3371, rep3371⟩

def keys3372 : List PatternKey := [⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3785, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove478), (target4622, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1226)]

theorem rep3372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 228) =
    some keys3372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 witnesses3372 keys3372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 228), keys3372, rep3372⟩

def keys3373 : List PatternKey := [⟨7, 15276, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4396, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove505), (target4654, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1262)]

theorem rep3373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 229) =
    some keys3373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3373 keys3373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 229), keys3373, rep3373⟩

def keys3374 : List PatternKey := [⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4397, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove505), (target4655, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1263)]

theorem rep3374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 230) =
    some keys3374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3374 keys3374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 230), keys3374, rep3374⟩

def keys3375 : List PatternKey := [⟨7, 15276, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4398, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove505), (target4656, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1264)]

theorem rep3375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 231) =
    some keys3375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3375 keys3375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 231), keys3375, rep3375⟩

def keys3376 : List PatternKey := [⟨7, 15276, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4393, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove505), (target4651, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1264)]

theorem rep3376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 232) =
    some keys3376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3376 keys3376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 232), keys3376, rep3376⟩

def keys3377 : List PatternKey := [⟨7, 15276, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4394, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove505), (target4652, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1264)]

theorem rep3377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 233) =
    some keys3377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3377 keys3377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 233), keys3377, rep3377⟩

def keys3378 : List PatternKey := [⟨7, 15276, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4396, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove507), (target4642, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1264)]

theorem rep3378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 234) =
    some keys3378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3378 keys3378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 234), keys3378, rep3378⟩

def keys3379 : List PatternKey := [⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4397, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove507), (target4643, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1265)]

theorem rep3379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 235) =
    some keys3379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3379 keys3379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 235), keys3379, rep3379⟩

def keys3380 : List PatternKey := [⟨7, 15276, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4398, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove507), (target4647, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1264)]

theorem rep3380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 236) =
    some keys3380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3380 keys3380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 236), keys3380, rep3380⟩

def keys3381 : List PatternKey := [⟨7, 15340, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4490, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove511), (target4690, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 237) =
    some keys3381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3381 keys3381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 237), keys3381, rep3381⟩

def keys3382 : List PatternKey := [⟨7, 15340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4491, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove511), (target4691, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1275)]

theorem rep3382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 238) =
    some keys3382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3382 keys3382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 238), keys3382, rep3382⟩

def keys3383 : List PatternKey := [⟨7, 15340, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4492, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove511), (target4694, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 239) =
    some keys3383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3383 keys3383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 239), keys3383, rep3383⟩

def keys3384 : List PatternKey := [⟨7, 15340, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4489, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove511), (target4664, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 240) =
    some keys3384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3384 keys3384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 240), keys3384, rep3384⟩

def keys3385 : List PatternKey := [⟨7, 15340, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4486, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove511), (target4696, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 241) =
    some keys3385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3385 keys3385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 241), keys3385, rep3385⟩

def keys3386 : List PatternKey := [⟨7, 15340, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4487, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove511), (target4697, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 242) =
    some keys3386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3386 keys3386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 242), keys3386, rep3386⟩

def keys3387 : List PatternKey := [⟨7, 15340, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4490, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove513), (target4673, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 243) =
    some keys3387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3387 keys3387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 243), keys3387, rep3387⟩

def keys3388 : List PatternKey := [⟨7, 15340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4491, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove513), (target4674, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1275)]

theorem rep3388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 244) =
    some keys3388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3388 keys3388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 244), keys3388, rep3388⟩

def keys3389 : List PatternKey := [⟨7, 15340, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4492, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove513), (target4685, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 245) =
    some keys3389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3389 keys3389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 245), keys3389, rep3389⟩

def keys3390 : List PatternKey := [⟨7, 15277, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4420, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4690, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 246) =
    some keys3390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3390 keys3390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 246), keys3390, rep3390⟩

def keys3391 : List PatternKey := [⟨7, 15277, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4421, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4691, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 247) =
    some keys3391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3391 keys3391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 247), keys3391, rep3391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end EN.Certificate.ReplayFlagActions.Block330.Representatives3360
