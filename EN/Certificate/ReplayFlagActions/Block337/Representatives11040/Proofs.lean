module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets09
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets27
public import EN.Certificate.ReplayFlagActions.Block337.Targets36
public import EN.Certificate.ReplayFlagActions.Block337.Targets37
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets42
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives11040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys11040 : List PatternKey := [⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12972, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13525, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep11040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 242) =
    some keys11040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses11040 keys11040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 242), keys11040, rep11040⟩

def keys11041 : List PatternKey := [⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12949, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove495), (target13479, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep11041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 243) =
    some keys11041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses11041 keys11041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 243), keys11041, rep11041⟩

def keys11042 : List PatternKey := [⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12957, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove495), (target13487, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep11042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 244) =
    some keys11042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses11042 keys11042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 244), keys11042, rep11042⟩

def keys11043 : List PatternKey := [⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12964, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove495), (target13495, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep11043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 245) =
    some keys11043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses11043 keys11043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 245), keys11043, rep11043⟩

def keys11044 : List PatternKey := [⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13022, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13583, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep11044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 246) =
    some keys11044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses11044 keys11044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 246), keys11044, rep11044⟩

def keys11045 : List PatternKey := [⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13593, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep11045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 247) =
    some keys11045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses11045 keys11045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 247), keys11045, rep11045⟩

def keys11046 : List PatternKey := [⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13040, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13598, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep11046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 248) =
    some keys11046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses11046 keys11046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 248), keys11046, rep11046⟩

def keys11047 : List PatternKey := [⟨7, 114038, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13046, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13603, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep11047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 249) =
    some keys11047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses11047 keys11047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 249), keys11047, rep11047⟩

def keys11048 : List PatternKey := [⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12984, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13537, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep11048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 250) =
    some keys11048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses11048 keys11048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 250), keys11048, rep11048⟩

def keys11049 : List PatternKey := [⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13048, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13605, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep11049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 251) =
    some keys11049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses11049 keys11049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 251), keys11049, rep11049⟩

def keys11050 : List PatternKey := [⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12995, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13549, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep11050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 252) =
    some keys11050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses11050 keys11050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 252), keys11050, rep11050⟩

def keys11051 : List PatternKey := [⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13005, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13566, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep11051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 253) =
    some keys11051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses11051 keys11051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 253), keys11051, rep11051⟩

def keys11052 : List PatternKey := [⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13575, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep11052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 254) =
    some keys11052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses11052 keys11052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 254), keys11052, rep11052⟩

def keys11053 : List PatternKey := [⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13097, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13653, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep11053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 255) =
    some keys11053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses11053 keys11053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 255), keys11053, rep11053⟩

def keys11054 : List PatternKey := [⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13107, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13663, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep11054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 256) =
    some keys11054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses11054 keys11054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 256), keys11054, rep11054⟩

def keys11055 : List PatternKey := [⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13057, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13613, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep11055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 257) =
    some keys11055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses11055 keys11055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 257), keys11055, rep11055⟩

def keys11056 : List PatternKey := [⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13112, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13668, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep11056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 258) =
    some keys11056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses11056 keys11056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 258), keys11056, rep11056⟩

def keys11057 : List PatternKey := [⟨7, 114039, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13117, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13673, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep11057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 259) =
    some keys11057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses11057 keys11057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 259), keys11057, rep11057⟩

def keys11058 : List PatternKey := [⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13065, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13621, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep11058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 260) =
    some keys11058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses11058 keys11058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 260), keys11058, rep11058⟩

def keys11059 : List PatternKey := [⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13119, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13675, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep11059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 261) =
    some keys11059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses11059 keys11059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 261), keys11059, rep11059⟩

def keys11060 : List PatternKey := [⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13073, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13629, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep11060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 262) =
    some keys11060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses11060 keys11060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 262), keys11060, rep11060⟩

def keys11061 : List PatternKey := [⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13081, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13637, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep11061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 263) =
    some keys11061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses11061 keys11061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 263), keys11061, rep11061⟩

def keys11062 : List PatternKey := [⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13089, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13645, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep11062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 264) =
    some keys11062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses11062 keys11062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 264), keys11062, rep11062⟩

def keys11063 : List PatternKey := [⟨7, 15341, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4090, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove138), (target8795, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove806)]

theorem rep11063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 64) =
    some keys11063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 witnesses11063 keys11063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 64), keys11063, rep11063⟩

def keys11064 : List PatternKey := [⟨7, 15341, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4093, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove138), (target8798, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove806)]

theorem rep11064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 65) =
    some keys11064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 witnesses11064 keys11064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 65), keys11064, rep11064⟩

def keys11065 : List PatternKey := [⟨7, 15341, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4092, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove138), (target8797, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove806)]

theorem rep11065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 66) =
    some keys11065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 witnesses11065 keys11065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 66), keys11065, rep11065⟩

def keys11066 : List PatternKey := [⟨7, 44025, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7210, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove166), (target11779, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove841)]

theorem rep11066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 97) =
    some keys11066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 witnesses11066 keys11066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 97), keys11066, rep11066⟩

def keys11067 : List PatternKey := [⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7211, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove167), (target11782, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove841)]

theorem rep11067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 98) =
    some keys11067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 witnesses11067 keys11067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 98), keys11067, rep11067⟩

def keys11068 : List PatternKey := [⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7212, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove167), (target11781, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove841)]

theorem rep11068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 99) =
    some keys11068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 witnesses11068 keys11068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 99), keys11068, rep11068⟩

def keys11069 : List PatternKey := [⟨7, 44012, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6999, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove203), (target11731, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove869)]

theorem rep11069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 100) =
    some keys11069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 witnesses11069 keys11069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 100), keys11069, rep11069⟩

def keys11070 : List PatternKey := [⟨7, 44012, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7016, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove203), (target11738, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove869)]

theorem rep11070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 101) =
    some keys11070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 witnesses11070 keys11070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 101), keys11070, rep11070⟩

def keys11071 : List PatternKey := [⟨7, 44012, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove203), (target11745, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove869)]

theorem rep11071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 102) =
    some keys11071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 witnesses11071 keys11071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 102), keys11071, rep11071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11040, representative11041, representative11042, representative11043, representative11044, representative11045, representative11046, representative11047, representative11048, representative11049, representative11050, representative11051, representative11052, representative11053, representative11054, representative11055, representative11056, representative11057, representative11058, representative11059, representative11060, representative11061, representative11062, representative11063, representative11064, representative11065, representative11066, representative11067, representative11068, representative11069, representative11070, representative11071]

end EN.Certificate.ReplayFlagActions.Block337.Representatives11040
