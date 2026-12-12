module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7456 : List PatternKey := [⟨7, 48624, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10889, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove432), (target10995, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove991)]

theorem rep7456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 203) =
    some keys7456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 witnesses7456 keys7456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 203), keys7456, rep7456⟩

def keys7457 : List PatternKey := [⟨7, 48625, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10931, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11061, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 204) =
    some keys7457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7457 keys7457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 204), keys7457, rep7457⟩

def keys7458 : List PatternKey := [⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 205) =
    some keys7458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7458 keys7458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 205), keys7458, rep7458⟩

def keys7459 : List PatternKey := [⟨7, 48625, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10942, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 206) =
    some keys7459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7459 keys7459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 206), keys7459, rep7459⟩

def keys7460 : List PatternKey := [⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11024, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 207) =
    some keys7460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7460 keys7460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 207), keys7460, rep7460⟩

def keys7461 : List PatternKey := [⟨7, 48625, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 208) =
    some keys7461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7461 keys7461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 208), keys7461, rep7461⟩

def keys7462 : List PatternKey := [⟨7, 48625, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10944, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 209) =
    some keys7462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7462 keys7462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 209), keys7462, rep7462⟩

def keys7463 : List PatternKey := [⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10918, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11044, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 210) =
    some keys7463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7463 keys7463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 210), keys7463, rep7463⟩

def keys7464 : List PatternKey := [⟨7, 48625, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10925, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11053, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 211) =
    some keys7464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7464 keys7464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 211), keys7464, rep7464⟩

def keys7465 : List PatternKey := [⟨7, 48625, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10933, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove441), (target11064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove999)]

theorem rep7465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 212) =
    some keys7465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 witnesses7465 keys7465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 212), keys7465, rep7465⟩

def keys7466 : List PatternKey := [⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove441), (target11089, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove999)]

theorem rep7466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 213) =
    some keys7466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 witnesses7466 keys7466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 213), keys7466, rep7466⟩

def keys7467 : List PatternKey := [⟨7, 48625, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10950, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove441), (target11091, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove999)]

theorem rep7467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 214) =
    some keys7467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 witnesses7467 keys7467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 214), keys7467, rep7467⟩

def keys7468 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove441), (target11077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove999)]

theorem rep7468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 215) =
    some keys7468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 witnesses7468 keys7468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 215), keys7468, rep7468⟩

def keys7469 : List PatternKey := [⟨7, 48625, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10944, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove441), (target11082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove999)]

theorem rep7469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 216) =
    some keys7469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 witnesses7469 keys7469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 216), keys7469, rep7469⟩

def keys7470 : List PatternKey := [⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10912, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove441), (target11027, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove999)]

theorem rep7470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 217) =
    some keys7470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 witnesses7470 keys7470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 217), keys7470, rep7470⟩

def keys7471 : List PatternKey := [⟨7, 48625, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10927, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove441), (target11056, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove999)]

theorem rep7471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 218) =
    some keys7471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 witnesses7471 keys7471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 218), keys7471, rep7471⟩

def keys7472 : List PatternKey := [⟨7, 48625, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10920, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove441), (target11047, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove999)]

theorem rep7472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 219) =
    some keys7472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 witnesses7472 keys7472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 219), keys7472, rep7472⟩

def keys7473 : List PatternKey := [⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10972, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove443), (target11125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1000)]

theorem rep7473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 220) =
    some keys7473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7473 keys7473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 220), keys7473, rep7473⟩

def keys7474 : List PatternKey := [⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10976, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove443), (target11135, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1000)]

theorem rep7474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 221) =
    some keys7474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7474 keys7474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 221), keys7474, rep7474⟩

def keys7475 : List PatternKey := [⟨7, 48627, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10981, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove443), (target11139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1000)]

theorem rep7475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 222) =
    some keys7475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7475 keys7475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 222), keys7475, rep7475⟩

def keys7476 : List PatternKey := [⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10958, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove443), (target11101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1000)]

theorem rep7476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 223) =
    some keys7476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7476 keys7476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 223), keys7476, rep7476⟩

def keys7477 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10979, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove445), (target11137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1001)]

theorem rep7477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 224) =
    some keys7477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7477 keys7477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 224), keys7477, rep7477⟩

def keys7478 : List PatternKey := [⟨7, 48627, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove443), (target11140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1000)]

theorem rep7478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 225) =
    some keys7478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7478 keys7478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 225), keys7478, rep7478⟩

def keys7479 : List PatternKey := [⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10960, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove445), (target11104, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1001)]

theorem rep7479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 226) =
    some keys7479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7479 keys7479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 226), keys7479, rep7479⟩

def keys7480 : List PatternKey := [⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10966, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove443), (target11117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1000)]

theorem rep7480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 227) =
    some keys7480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7480 keys7480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 227), keys7480, rep7480⟩

def keys7481 : List PatternKey := [⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove445), (target11120, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1001)]

theorem rep7481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 228) =
    some keys7481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7481 keys7481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 228), keys7481, rep7481⟩

def keys7482 : List PatternKey := [⟨7, 48628, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11000, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11155, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 229) =
    some keys7482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7482 keys7482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 229), keys7482, rep7482⟩

def keys7483 : List PatternKey := [⟨7, 48628, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11004, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 230) =
    some keys7483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7483 keys7483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 230), keys7483, rep7483⟩

def keys7484 : List PatternKey := [⟨7, 48628, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11014, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11164, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 231) =
    some keys7484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7484 keys7484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 231), keys7484, rep7484⟩

def keys7485 : List PatternKey := [⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11007, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove469), (target11162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1030)]

theorem rep7485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 232) =
    some keys7485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7485 keys7485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 232), keys7485, rep7485⟩

def keys7486 : List PatternKey := [⟨7, 48628, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11015, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 233) =
    some keys7486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7486 keys7486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 233), keys7486, rep7486⟩

def keys7487 : List PatternKey := [⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10987, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11145, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 234) =
    some keys7487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7487 keys7487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 234), keys7487, rep7487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7456, representative7457, representative7458, representative7459, representative7460, representative7461, representative7462, representative7463, representative7464, representative7465, representative7466, representative7467, representative7468, representative7469, representative7470, representative7471, representative7472, representative7473, representative7474, representative7475, representative7476, representative7477, representative7478, representative7479, representative7480, representative7481, representative7482, representative7483, representative7484, representative7485, representative7486, representative7487]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7456
