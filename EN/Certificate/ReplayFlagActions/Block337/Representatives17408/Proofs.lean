module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets33
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets45
public import EN.Certificate.ReplayFlagActions.Block337.Targets46
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayFlagActions.Block337.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17408 : List PatternKey := [⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15666, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove735), (target15732, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 250) =
    some keys17408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17408 keys17408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 250), keys17408, rep17408⟩

def keys17409 : List PatternKey := [⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15675, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove734), (target15791, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 251) =
    some keys17409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17409 keys17409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 251), keys17409, rep17409⟩

def keys17410 : List PatternKey := [⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15668, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove730), (target15744, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 252) =
    some keys17410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17410 keys17410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 252), keys17410, rep17410⟩

def keys17411 : List PatternKey := [⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15675, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove735), (target15773, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 253) =
    some keys17411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17411 keys17411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 253), keys17411, rep17411⟩

def keys17412 : List PatternKey := [⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15674, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove733), (target15764, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 254) =
    some keys17412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17412 keys17412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 254), keys17412, rep17412⟩

def keys17413 : List PatternKey := [⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15801, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15834, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 255) =
    some keys17413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17413 keys17413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 255), keys17413, rep17413⟩

def keys17414 : List PatternKey := [⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15804, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15835, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1455)]

theorem rep17414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 256) =
    some keys17414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17414 keys17414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 256), keys17414, rep17414⟩

def keys17415 : List PatternKey := [⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15756, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15817, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1455)]

theorem rep17415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 257) =
    some keys17415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17415 keys17415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 257), keys17415, rep17415⟩

def keys17416 : List PatternKey := [⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15783, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15830, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 258) =
    some keys17416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17416 keys17416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 258), keys17416, rep17416⟩

def keys17417 : List PatternKey := [⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15802, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15835, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 259) =
    some keys17417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17417 keys17417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 259), keys17417, rep17417⟩

def keys17418 : List PatternKey := [⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15746, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15817, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 260) =
    some keys17418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17418 keys17418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 260), keys17418, rep17418⟩

def keys17419 : List PatternKey := [⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15796, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15837, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 261) =
    some keys17419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17419 keys17419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 261), keys17419, rep17419⟩

def keys17420 : List PatternKey := [⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15734, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15819, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1457)]

theorem rep17420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 262) =
    some keys17420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17420 keys17420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 262), keys17420, rep17420⟩

def keys17421 : List PatternKey := [⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15825, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1455)]

theorem rep17421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 263) =
    some keys17421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17421 keys17421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 263), keys17421, rep17421⟩

def keys17422 : List PatternKey := [⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15766, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15825, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 264) =
    some keys17422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17422 keys17422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 264), keys17422, rep17422⟩

def keys17423 : List PatternKey := [⟨7, 59132, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14880, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 173) =
    some keys17423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17423 keys17423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 173), keys17423, rep17423⟩

def keys17424 : List PatternKey := [⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11413, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove628), (target14876, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1344)]

theorem rep17424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 174) =
    some keys17424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17424 keys17424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 174), keys17424, rep17424⟩

def keys17425 : List PatternKey := [⟨7, 59132, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11390, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 175) =
    some keys17425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17425 keys17425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 175), keys17425, rep17425⟩

def keys17426 : List PatternKey := [⟨7, 59132, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11415, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14871, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 176) =
    some keys17426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17426 keys17426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 176), keys17426, rep17426⟩

def keys17427 : List PatternKey := [⟨7, 59132, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11397, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14860, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 177) =
    some keys17427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17427 keys17427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 177), keys17427, rep17427⟩

def keys17428 : List PatternKey := [⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11404, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove628), (target14852, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1344)]

theorem rep17428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 178) =
    some keys17428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17428 keys17428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 178), keys17428, rep17428⟩

def keys17429 : List PatternKey := [⟨7, 59132, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11414, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove628), (target14882, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1344)]

theorem rep17429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 179) =
    some keys17429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17429 keys17429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 179), keys17429, rep17429⟩

def keys17430 : List PatternKey := [⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10629, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove632), (target13219, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 180) =
    some keys17430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17430 keys17430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 180), keys17430, rep17430⟩

def keys17431 : List PatternKey := [⟨7, 48825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10643, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13263, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 181) =
    some keys17431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17431 keys17431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 181), keys17431, rep17431⟩

def keys17432 : List PatternKey := [⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10619, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13198, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 182) =
    some keys17432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17432 keys17432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 182), keys17432, rep17432⟩

def keys17433 : List PatternKey := [⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10640, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove632), (target13228, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 183) =
    some keys17433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17433 keys17433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 183), keys17433, rep17433⟩

def keys17434 : List PatternKey := [⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10635, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove632), (target13209, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 184) =
    some keys17434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17434 keys17434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 184), keys17434, rep17434⟩

def keys17435 : List PatternKey := [⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10639, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13248, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 185) =
    some keys17435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17435 keys17435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 185), keys17435, rep17435⟩

def keys17436 : List PatternKey := [⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10634, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13242, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 186) =
    some keys17436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17436 keys17436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 186), keys17436, rep17436⟩

def keys17437 : List PatternKey := [⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10645, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13262, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 187) =
    some keys17437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17437 keys17437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 187), keys17437, rep17437⟩

def keys17438 : List PatternKey := [⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13232, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15100, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 188) =
    some keys17438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17438 keys17438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 188), keys17438, rep17438⟩

def keys17439 : List PatternKey := [⟨7, 114041, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13249, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15120, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 189) =
    some keys17439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17439 keys17439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 189), keys17439, rep17439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17408, representative17409, representative17410, representative17411, representative17412, representative17413, representative17414, representative17415, representative17416, representative17417, representative17418, representative17419, representative17420, representative17421, representative17422, representative17423, representative17424, representative17425, representative17426, representative17427, representative17428, representative17429, representative17430, representative17431, representative17432, representative17433, representative17434, representative17435, representative17436, representative17437, representative17438, representative17439]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17408
