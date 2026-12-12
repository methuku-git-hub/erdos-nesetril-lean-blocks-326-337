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

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17120 : List PatternKey := [⟨7, 120568, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15646, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 236) =
    some keys17120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17120 keys17120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 236), keys17120, rep17120⟩

def keys17121 : List PatternKey := [⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 237) =
    some keys17121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17121 keys17121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 237), keys17121, rep17121⟩

def keys17122 : List PatternKey := [⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15682, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15817, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 238) =
    some keys17122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17122 keys17122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 238), keys17122, rep17122⟩

def keys17123 : List PatternKey := [⟨7, 120569, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15684, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15822, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 239) =
    some keys17123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17123 keys17123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 239), keys17123, rep17123⟩

def keys17124 : List PatternKey := [⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15658, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15764, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 240) =
    some keys17124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17124 keys17124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 240), keys17124, rep17124⟩

def keys17125 : List PatternKey := [⟨7, 120569, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15689, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15829, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 241) =
    some keys17125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17125 keys17125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 241), keys17125, rep17125⟩

def keys17126 : List PatternKey := [⟨7, 120569, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15688, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15828, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 242) =
    some keys17126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17126 keys17126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 242), keys17126, rep17126⟩

def keys17127 : List PatternKey := [⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15668, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 243) =
    some keys17127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17127 keys17127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 243), keys17127, rep17127⟩

def keys17128 : List PatternKey := [⟨7, 120569, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15662, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15780, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 244) =
    some keys17128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17128 keys17128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 244), keys17128, rep17128⟩

def keys17129 : List PatternKey := [⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15670, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15796, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 245) =
    some keys17129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17129 keys17129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 245), keys17129, rep17129⟩

def keys17130 : List PatternKey := [⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15730, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep17130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 246) =
    some keys17130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17130 keys17130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 246), keys17130, rep17130⟩

def keys17131 : List PatternKey := [⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15748, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15866, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep17131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 247) =
    some keys17131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17131 keys17131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 247), keys17131, rep17131⟩

def keys17132 : List PatternKey := [⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15868, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep17132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 248) =
    some keys17132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17132 keys17132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 248), keys17132, rep17132⟩

def keys17133 : List PatternKey := [⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15873, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep17133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 249) =
    some keys17133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17133 keys17133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 249), keys17133, rep17133⟩

def keys17134 : List PatternKey := [⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15872, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep17134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 250) =
    some keys17134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17134 keys17134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 250), keys17134, rep17134⟩

def keys17135 : List PatternKey := [⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15698, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep17135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 251) =
    some keys17135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17135 keys17135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 251), keys17135, rep17135⟩

def keys17136 : List PatternKey := [⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15722, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15852, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep17136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 252) =
    some keys17136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17136 keys17136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 252), keys17136, rep17136⟩

def keys17137 : List PatternKey := [⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15706, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15846, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep17137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 253) =
    some keys17137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17137 keys17137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 253), keys17137, rep17137⟩

def keys17138 : List PatternKey := [⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15714, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15854, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep17138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 254) =
    some keys17138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17138 keys17138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 254), keys17138, rep17138⟩

def keys17139 : List PatternKey := [⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15806, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 255) =
    some keys17139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17139 keys17139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 255), keys17139, rep17139⟩

def keys17140 : List PatternKey := [⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep17140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 256) =
    some keys17140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17140 keys17140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 256), keys17140, rep17140⟩

def keys17141 : List PatternKey := [⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15912, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 257) =
    some keys17141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17141 keys17141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 257), keys17141, rep17141⟩

def keys17142 : List PatternKey := [⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15766, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15878, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep17142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 258) =
    some keys17142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17142 keys17142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 258), keys17142, rep17142⟩

def keys17143 : List PatternKey := [⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15831, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15917, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep17143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 259) =
    some keys17143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17143 keys17143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 259), keys17143, rep17143⟩

def keys17144 : List PatternKey := [⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15828, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15916, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 260) =
    some keys17144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17144 keys17144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 260), keys17144, rep17144⟩

def keys17145 : List PatternKey := [⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15774, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15886, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 261) =
    some keys17145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17145 keys17145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 261), keys17145, rep17145⟩

def keys17146 : List PatternKey := [⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15798, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15896, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep17146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 262) =
    some keys17146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17146 keys17146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 262), keys17146, rep17146⟩

def keys17147 : List PatternKey := [⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15782, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep17147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 263) =
    some keys17147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17147 keys17147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 263), keys17147, rep17147⟩

def keys17148 : List PatternKey := [⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15790, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep17148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 264) =
    some keys17148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses17148 keys17148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 264), keys17148, rep17148⟩

def keys17149 : List PatternKey := [⟨7, 59070, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove578), (target14139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1163)]

theorem rep17149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 211) =
    some keys17149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses17149 keys17149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 211), keys17149, rep17149⟩

def keys17150 : List PatternKey := [⟨7, 111989, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13244, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove581), (target14355, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1166)]

theorem rep17150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 218) =
    some keys17150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses17150 keys17150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 218), keys17150, rep17150⟩

def keys17151 : List PatternKey := [⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13324, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14447, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 220) =
    some keys17151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17151 keys17151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 220), keys17151, rep17151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17120, representative17121, representative17122, representative17123, representative17124, representative17125, representative17126, representative17127, representative17128, representative17129, representative17130, representative17131, representative17132, representative17133, representative17134, representative17135, representative17136, representative17137, representative17138, representative17139, representative17140, representative17141, representative17142, representative17143, representative17144, representative17145, representative17146, representative17147, representative17148, representative17149, representative17150, representative17151]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17120
