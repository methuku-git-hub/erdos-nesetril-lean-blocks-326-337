module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets37
public import EN.Certificate.ReplayFlagActions.Block328.Targets39
public import EN.Certificate.ReplayFlagActions.Block328.Targets41
public import EN.Certificate.ReplayFlagActions.Block328.Targets42
public import EN.Certificate.ReplayFlagActions.Block328.Targets45
public import EN.Certificate.ReplayFlagActions.Block328.Targets46
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17088 : List PatternKey := [⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15704, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15846, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep17088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 253) =
    some keys17088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17088 keys17088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 253), keys17088, rep17088⟩

def keys17089 : List PatternKey := [⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15852, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep17089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 254) =
    some keys17089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17089 keys17089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 254), keys17089, rep17089⟩

def keys17090 : List PatternKey := [⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15804, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 255) =
    some keys17090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17090 keys17090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 255), keys17090, rep17090⟩

def keys17091 : List PatternKey := [⟨7, 120571, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15822, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15912, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep17091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 256) =
    some keys17091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17091 keys17091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 256), keys17091, rep17091⟩

def keys17092 : List PatternKey := [⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15817, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 257) =
    some keys17092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17092 keys17092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 257), keys17092, rep17092⟩

def keys17093 : List PatternKey := [⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15764, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15878, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 258) =
    some keys17093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17093 keys17093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 258), keys17093, rep17093⟩

def keys17094 : List PatternKey := [⟨7, 120571, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15827, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15915, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 259) =
    some keys17094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17094 keys17094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 259), keys17094, rep17094⟩

def keys17095 : List PatternKey := [⟨7, 120571, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15826, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 260) =
    some keys17095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17095 keys17095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 260), keys17095, rep17095⟩

def keys17096 : List PatternKey := [⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15772, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15884, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 261) =
    some keys17096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17096 keys17096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 261), keys17096, rep17096⟩

def keys17097 : List PatternKey := [⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15796, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep17097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 262) =
    some keys17097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17097 keys17097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 262), keys17097, rep17097⟩

def keys17098 : List PatternKey := [⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15780, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 263) =
    some keys17098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17098 keys17098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 263), keys17098, rep17098⟩

def keys17099 : List PatternKey := [⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15896, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 264) =
    some keys17099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17099 keys17099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 264), keys17099, rep17099⟩

def keys17100 : List PatternKey := [⟨7, 59070, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove578), (target14136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1163)]

theorem rep17100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 210) =
    some keys17100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses17100 keys17100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 210), keys17100, rep17100⟩

def keys17101 : List PatternKey := [⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12736, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove578), (target14137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1163)]

theorem rep17101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 211) =
    some keys17101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses17101 keys17101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 211), keys17101, rep17101⟩

def keys17102 : List PatternKey := [⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove581), (target14354, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1166)]

theorem rep17102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 218) =
    some keys17102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses17102 keys17102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 218), keys17102, rep17102⟩

def keys17103 : List PatternKey := [⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13246, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove581), (target14357, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1166)]

theorem rep17103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 219) =
    some keys17103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses17103 keys17103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 219), keys17103, rep17103⟩

def keys17104 : List PatternKey := [⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13323, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14446, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 220) =
    some keys17104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17104 keys17104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 220), keys17104, rep17104⟩

def keys17105 : List PatternKey := [⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13361, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14488, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 221) =
    some keys17105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17105 keys17105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 221), keys17105, rep17105⟩

def keys17106 : List PatternKey := [⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13353, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14479, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 222) =
    some keys17106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17106 keys17106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 222), keys17106, rep17106⟩

def keys17107 : List PatternKey := [⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13334, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 223) =
    some keys17107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17107 keys17107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 223), keys17107, rep17107⟩

def keys17108 : List PatternKey := [⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13379, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14509, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 224) =
    some keys17108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17108 keys17108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 224), keys17108, rep17108⟩

def keys17109 : List PatternKey := [⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13374, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14503, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 225) =
    some keys17109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17109 keys17109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 225), keys17109, rep17109⟩

def keys17110 : List PatternKey := [⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 226) =
    some keys17110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17110 keys17110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 226), keys17110, rep17110⟩

def keys17111 : List PatternKey := [⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13383, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 227) =
    some keys17111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17111 keys17111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 227), keys17111, rep17111⟩

def keys17112 : List PatternKey := [⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13386, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14520, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 228) =
    some keys17112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17112 keys17112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 228), keys17112, rep17112⟩

def keys17113 : List PatternKey := [⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove597), (target15735, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 229) =
    some keys17113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17113 keys17113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 229), keys17113, rep17113⟩

def keys17114 : List PatternKey := [⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove597), (target15741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 230) =
    some keys17114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17114 keys17114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 230), keys17114, rep17114⟩

def keys17115 : List PatternKey := [⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove597), (target15746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 231) =
    some keys17115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17115 keys17115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 231), keys17115, rep17115⟩

def keys17116 : List PatternKey := [⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove597), (target15753, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 232) =
    some keys17116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17116 keys17116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 232), keys17116, rep17116⟩

def keys17117 : List PatternKey := [⟨7, 120568, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15639, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove596), (target15752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 233) =
    some keys17117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17117 keys17117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 233), keys17117, rep17117⟩

def keys17118 : List PatternKey := [⟨7, 120568, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove595), (target15712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 234) =
    some keys17118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17118 keys17118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 234), keys17118, rep17118⟩

def keys17119 : List PatternKey := [⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove597), (target15704, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 235) =
    some keys17119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17119 keys17119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 235), keys17119, rep17119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17088, representative17089, representative17090, representative17091, representative17092, representative17093, representative17094, representative17095, representative17096, representative17097, representative17098, representative17099, representative17100, representative17101, representative17102, representative17103, representative17104, representative17105, representative17106, representative17107, representative17108, representative17109, representative17110, representative17111, representative17112, representative17113, representative17114, representative17115, representative17116, representative17117, representative17118, representative17119]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17088
