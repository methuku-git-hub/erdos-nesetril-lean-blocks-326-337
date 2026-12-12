module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayFlagActions.Block337.Targets37
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17280 : List PatternKey := [⟨7, 111988, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11951, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove667), (target14042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 208) =
    some keys17280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17280 keys17280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 208), keys17280, rep17280⟩

def keys17281 : List PatternKey := [⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11944, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove666), (target14043, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1379)]

theorem rep17281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 209) =
    some keys17281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17281 keys17281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 209), keys17281, rep17281⟩

def keys17282 : List PatternKey := [⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11952, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove667), (target14029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 210) =
    some keys17282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17282 keys17282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 210), keys17282, rep17282⟩

def keys17283 : List PatternKey := [⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11941, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove669), (target14014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 211) =
    some keys17283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17283 keys17283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 211), keys17283, rep17283⟩

def keys17284 : List PatternKey := [⟨7, 44536, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8387, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11987, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 212) =
    some keys17284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17284 keys17284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 212), keys17284, rep17284⟩

def keys17285 : List PatternKey := [⟨7, 44536, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8383, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 213) =
    some keys17285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17285 keys17285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 213), keys17285, rep17285⟩

def keys17286 : List PatternKey := [⟨7, 44536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8384, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11970, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 214) =
    some keys17286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17286 keys17286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 214), keys17286, rep17286⟩

def keys17287 : List PatternKey := [⟨7, 44536, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8385, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11979, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 215) =
    some keys17287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17287 keys17287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 215), keys17287, rep17287⟩

def keys17288 : List PatternKey := [⟨7, 44536, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8386, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11962, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 216) =
    some keys17288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17288 keys17288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 216), keys17288, rep17288⟩

def keys17289 : List PatternKey := [⟨7, 44536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8388, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target12002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 217) =
    some keys17289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17289 keys17289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 217), keys17289, rep17289⟩

def keys17290 : List PatternKey := [⟨7, 44536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8390, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target12000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 218) =
    some keys17290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17290 keys17290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 218), keys17290, rep17290⟩

def keys17291 : List PatternKey := [⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8373, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11993, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 219) =
    some keys17291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17291 keys17291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 219), keys17291, rep17291⟩

def keys17292 : List PatternKey := [⟨7, 114036, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12923, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14105, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 220) =
    some keys17292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17292 keys17292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 220), keys17292, rep17292⟩

def keys17293 : List PatternKey := [⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12911, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14120, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 221) =
    some keys17293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17293 keys17293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 221), keys17293, rep17293⟩

def keys17294 : List PatternKey := [⟨7, 114036, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12925, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14084, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 222) =
    some keys17294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17294 keys17294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 222), keys17294, rep17294⟩

def keys17295 : List PatternKey := [⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12904, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove675), (target14099, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 223) =
    some keys17295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17295 keys17295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 223), keys17295, rep17295⟩

def keys17296 : List PatternKey := [⟨7, 114036, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12922, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14110, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 224) =
    some keys17296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17296 keys17296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 224), keys17296, rep17296⟩

def keys17297 : List PatternKey := [⟨7, 114036, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12921, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14055, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 225) =
    some keys17297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17297 keys17297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 225), keys17297, rep17297⟩

def keys17298 : List PatternKey := [⟨7, 114036, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove675), (target14117, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 226) =
    some keys17298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17298 keys17298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 226), keys17298, rep17298⟩

def keys17299 : List PatternKey := [⟨7, 114036, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12924, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14092, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 227) =
    some keys17299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17299 keys17299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 227), keys17299, rep17299⟩

def keys17300 : List PatternKey := [⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12901, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14066, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 228) =
    some keys17300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17300 keys17300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 228), keys17300, rep17300⟩

def keys17301 : List PatternKey := [⟨7, 44536, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8397, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1441)]

theorem rep17301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 229) =
    some keys17301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17301 keys17301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 229), keys17301, rep17301⟩

def keys17302 : List PatternKey := [⟨7, 44536, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8383, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12911, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1441)]

theorem rep17302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 230) =
    some keys17302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17302 keys17302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 230), keys17302, rep17302⟩

def keys17303 : List PatternKey := [⟨7, 44536, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8392, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12903, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1440)]

theorem rep17303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 231) =
    some keys17303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17303 keys17303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 231), keys17303, rep17303⟩

def keys17304 : List PatternKey := [⟨7, 44536, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8396, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12912, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1440)]

theorem rep17304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 232) =
    some keys17304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17304 keys17304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 232), keys17304, rep17304⟩

def keys17305 : List PatternKey := [⟨7, 44536, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8393, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12915, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1441)]

theorem rep17305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 233) =
    some keys17305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17305 keys17305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 233), keys17305, rep17305⟩

def keys17306 : List PatternKey := [⟨7, 44536, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8394, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12914, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1441)]

theorem rep17306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 234) =
    some keys17306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17306 keys17306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 234), keys17306, rep17306⟩

def keys17307 : List PatternKey := [⟨7, 44536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8398, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12917, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1441)]

theorem rep17307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 235) =
    some keys17307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17307 keys17307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 235), keys17307, rep17307⟩

def keys17308 : List PatternKey := [⟨7, 44536, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8374, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12900, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1441)]

theorem rep17308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 236) =
    some keys17308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17308 keys17308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 236), keys17308, rep17308⟩

def keys17309 : List PatternKey := [⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12006, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14115, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 237) =
    some keys17309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17309 keys17309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 237), keys17309, rep17309⟩

def keys17310 : List PatternKey := [⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14120, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 238) =
    some keys17310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17310 keys17310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 238), keys17310, rep17310⟩

def keys17311 : List PatternKey := [⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12004, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14076, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 239) =
    some keys17311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17311 keys17311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 239), keys17311, rep17311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17280, representative17281, representative17282, representative17283, representative17284, representative17285, representative17286, representative17287, representative17288, representative17289, representative17290, representative17291, representative17292, representative17293, representative17294, representative17295, representative17296, representative17297, representative17298, representative17299, representative17300, representative17301, representative17302, representative17303, representative17304, representative17305, representative17306, representative17307, representative17308, representative17309, representative17310, representative17311]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17280
