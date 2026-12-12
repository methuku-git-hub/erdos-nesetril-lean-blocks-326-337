module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayFlagActions.Block337.Targets03
public import EN.Certificate.ReplayFlagActions.Block337.Targets04
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives15040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys15040 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2341, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep15040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 237) =
    some keys15040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses15040 keys15040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 237), keys15040, rep15040⟩

def keys15041 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2357, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep15041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 238) =
    some keys15041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses15041 keys15041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 238), keys15041, rep15041⟩

def keys15042 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep15042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 239) =
    some keys15042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses15042 keys15042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 239), keys15042, rep15042⟩

def keys15043 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2373, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep15043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 240) =
    some keys15043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses15043 keys15043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 240), keys15043, rep15043⟩

def keys15044 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2379, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep15044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 242) =
    some keys15044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses15044 keys15044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 242), keys15044, rep15044⟩

def keys15045 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2298, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep15045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 243) =
    some keys15045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses15045 keys15045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 243), keys15045, rep15045⟩

def keys15046 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2320, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep15046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 245) =
    some keys15046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses15046 keys15046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 245), keys15046, rep15046⟩

def keys15047 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep15047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 246) =
    some keys15047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses15047 keys15047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 246), keys15047, rep15047⟩

def keys15048 : List PatternKey := [⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2475, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove78)]

theorem rep15048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 247) =
    some keys15048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses15048 keys15048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 247), keys15048, rep15048⟩

def keys15049 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2447, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep15049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 248) =
    some keys15049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses15049 keys15049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 248), keys15049, rep15049⟩

def keys15050 : List PatternKey := [⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2399, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove78)]

theorem rep15050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 250) =
    some keys15050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses15050 keys15050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 250), keys15050, rep15050⟩

def keys15051 : List PatternKey := [⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2479, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove78)]

theorem rep15051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 251) =
    some keys15051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses15051 keys15051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 251), keys15051, rep15051⟩

def keys15052 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove78)]

theorem rep15052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 252) =
    some keys15052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses15052 keys15052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 252), keys15052, rep15052⟩

def keys15053 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove78)]

theorem rep15053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 254) =
    some keys15053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses15053 keys15053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 254), keys15053, rep15053⟩

def keys15054 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2592, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep15054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 255) =
    some keys15054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses15054 keys15054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 255), keys15054, rep15054⟩

def keys15055 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2608, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep15055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 256) =
    some keys15055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses15055 keys15055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 256), keys15055, rep15055⟩

def keys15056 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2499, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep15056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 257) =
    some keys15056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses15056 keys15056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 257), keys15056, rep15056⟩

def keys15057 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep15057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 258) =
    some keys15057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses15057 keys15057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 258), keys15057, rep15057⟩

def keys15058 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep15058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 260) =
    some keys15058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses15058 keys15058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 260), keys15058, rep15058⟩

def keys15059 : List PatternKey := [⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2630, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep15059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 261) =
    some keys15059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses15059 keys15059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 261), keys15059, rep15059⟩

def keys15060 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2549, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep15060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 262) =
    some keys15060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses15060 keys15060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 262), keys15060, rep15060⟩

def keys15061 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2571, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep15061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 264) =
    some keys15061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses15061 keys15061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 264), keys15061, rep15061⟩

def keys15062 : List PatternKey := [⟨7, 2552, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2735, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove579), (target6164, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1281)]

theorem rep15062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 141) =
    some keys15062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 witnesses15062 keys15062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 141), keys15062, rep15062⟩

def keys15063 : List PatternKey := [⟨7, 2552, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2728, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove580), (target6159, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1283)]

theorem rep15063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 142) =
    some keys15063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 witnesses15063 keys15063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 142), keys15063, rep15063⟩

def keys15064 : List PatternKey := [⟨7, 39537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4454, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9486, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep15064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 143) =
    some keys15064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses15064 keys15064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 143), keys15064, rep15064⟩

def keys15065 : List PatternKey := [⟨7, 39537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4440, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9477, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep15065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 144) =
    some keys15065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses15065 keys15065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 144), keys15065, rep15065⟩

def keys15066 : List PatternKey := [⟨7, 39537, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4457, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9477, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1285)]

theorem rep15066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 145) =
    some keys15066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses15066 keys15066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 145), keys15066, rep15066⟩

def keys15067 : List PatternKey := [⟨7, 39537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9484, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep15067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 146) =
    some keys15067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses15067 keys15067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 146), keys15067, rep15067⟩

def keys15068 : List PatternKey := [⟨7, 39537, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4461, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9487, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep15068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 148) =
    some keys15068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses15068 keys15068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 148), keys15068, rep15068⟩

def keys15069 : List PatternKey := [⟨7, 39537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9470, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep15069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 149) =
    some keys15069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses15069 keys15069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 149), keys15069, rep15069⟩

def keys15070 : List PatternKey := [⟨7, 3064, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6200, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep15070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 150) =
    some keys15070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses15070 keys15070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 150), keys15070, rep15070⟩

def keys15071 : List PatternKey := [⟨7, 3064, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2955, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6212, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep15071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 151) =
    some keys15071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses15071 keys15071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 151), keys15071, rep15071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15040, representative15041, representative15042, representative15043, representative15044, representative15045, representative15046, representative15047, representative15048, representative15049, representative15050, representative15051, representative15052, representative15053, representative15054, representative15055, representative15056, representative15057, representative15058, representative15059, representative15060, representative15061, representative15062, representative15063, representative15064, representative15065, representative15066, representative15067, representative15068, representative15069, representative15070, representative15071]

end EN.Certificate.ReplayFlagActions.Block337.Representatives15040
