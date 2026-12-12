module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayFlagActions.Block337.Targets28
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayFlagActions.Block337.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives4672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys4672 : List PatternKey := [⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7897, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove444), (target10167, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1124)]

theorem rep4672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 227) =
    some keys4672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template208 witnesses4672 keys4672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 227), keys4672, rep4672⟩

def keys4673 : List PatternKey := [⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7899, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove444), (target10184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1124)]

theorem rep4673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 228) =
    some keys4673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template208 witnesses4673 keys4673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 228), keys4673, rep4673⟩

def keys4674 : List PatternKey := [⟨7, 48561, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9076, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove472), (target10243, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1155)]

theorem rep4674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 229) =
    some keys4674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 witnesses4674 keys4674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 229), keys4674, rep4674⟩

def keys4675 : List PatternKey := [⟨7, 48561, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9083, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove472), (target10252, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1155)]

theorem rep4675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 230) =
    some keys4675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 witnesses4675 keys4675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 230), keys4675, rep4675⟩

def keys4676 : List PatternKey := [⟨7, 48561, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9094, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove472), (target10255, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1155)]

theorem rep4676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 231) =
    some keys4676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 witnesses4676 keys4676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 231), keys4676, rep4676⟩

def keys4677 : List PatternKey := [⟨7, 48561, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9095, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove472), (target10256, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1155)]

theorem rep4677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 232) =
    some keys4677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 witnesses4677 keys4677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 232), keys4677, rep4677⟩

def keys4678 : List PatternKey := [⟨7, 48561, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9100, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove472), (target10258, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1155)]

theorem rep4678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 233) =
    some keys4678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 witnesses4678 keys4678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 233), keys4678, rep4678⟩

def keys4679 : List PatternKey := [⟨7, 48561, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9097, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove472), (target10221, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1155)]

theorem rep4679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 234) =
    some keys4679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 witnesses4679 keys4679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 234), keys4679, rep4679⟩

def keys4680 : List PatternKey := [⟨7, 48561, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9098, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove472), (target10222, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1156)]

theorem rep4680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 235) =
    some keys4680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 witnesses4680 keys4680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 235), keys4680, rep4680⟩

def keys4681 : List PatternKey := [⟨7, 48561, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9099, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove472), (target10237, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1155)]

theorem rep4681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 236) =
    some keys4681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 witnesses4681 keys4681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 236), keys4681, rep4681⟩

def keys4682 : List PatternKey := [⟨7, 48563, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9116, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 237) =
    some keys4682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4682 keys4682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 237), keys4682, rep4682⟩

def keys4683 : List PatternKey := [⟨7, 48563, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9123, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10290, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 238) =
    some keys4683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4683 keys4683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 238), keys4683, rep4683⟩

def keys4684 : List PatternKey := [⟨7, 48563, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9118, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove475), (target10264, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 239) =
    some keys4684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4684 keys4684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 239), keys4684, rep4684⟩

def keys4685 : List PatternKey := [⟨7, 48563, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9128, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10293, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 240) =
    some keys4685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4685 keys4685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 240), keys4685, rep4685⟩

def keys4686 : List PatternKey := [⟨7, 48563, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9129, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10294, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 241) =
    some keys4686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4686 keys4686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 241), keys4686, rep4686⟩

def keys4687 : List PatternKey := [⟨7, 48563, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9134, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10296, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 242) =
    some keys4687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4687 keys4687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 242), keys4687, rep4687⟩

def keys4688 : List PatternKey := [⟨7, 48563, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9131, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10270, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 243) =
    some keys4688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4688 keys4688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 243), keys4688, rep4688⟩

def keys4689 : List PatternKey := [⟨7, 48563, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9132, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10271, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1160)]

theorem rep4689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 244) =
    some keys4689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4689 keys4689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 244), keys4689, rep4689⟩

def keys4690 : List PatternKey := [⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9133, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10277, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 245) =
    some keys4690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4690 keys4690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 245), keys4690, rep4690⟩

def keys4691 : List PatternKey := [⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9296, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10337, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 246) =
    some keys4691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4691 keys4691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 246), keys4691, rep4691⟩

def keys4692 : List PatternKey := [⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10346, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 247) =
    some keys4692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4692 keys4692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 247), keys4692, rep4692⟩

def keys4693 : List PatternKey := [⟨7, 48625, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9319, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 248) =
    some keys4693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4693 keys4693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 248), keys4693, rep4693⟩

def keys4694 : List PatternKey := [⟨7, 48625, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9320, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10350, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 249) =
    some keys4694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4694 keys4694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 249), keys4694, rep4694⟩

def keys4695 : List PatternKey := [⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9314, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10305, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 250) =
    some keys4695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4695 keys4695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 250), keys4695, rep4695⟩

def keys4696 : List PatternKey := [⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9325, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 251) =
    some keys4696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4696 keys4696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 251), keys4696, rep4696⟩

def keys4697 : List PatternKey := [⟨7, 48625, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9322, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10315, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 252) =
    some keys4697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4697 keys4697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 252), keys4697, rep4697⟩

def keys4698 : List PatternKey := [⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9323, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10316, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1170)]

theorem rep4698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 253) =
    some keys4698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4698 keys4698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 253), keys4698, rep4698⟩

def keys4699 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9324, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10331, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 254) =
    some keys4699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4699 keys4699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 254), keys4699, rep4699⟩

def keys4700 : List PatternKey := [⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9341, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove483), (target10383, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1173)]

theorem rep4700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 255) =
    some keys4700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 witnesses4700 keys4700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 255), keys4700, rep4700⟩

def keys4701 : List PatternKey := [⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove483), (target10390, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1173)]

theorem rep4701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 256) =
    some keys4701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 witnesses4701 keys4701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 256), keys4701, rep4701⟩

def keys4702 : List PatternKey := [⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9343, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove484), (target10358, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1173)]

theorem rep4702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 257) =
    some keys4702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 witnesses4702 keys4702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 257), keys4702, rep4702⟩

def keys4703 : List PatternKey := [⟨7, 48627, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9357, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove483), (target10393, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1173)]

theorem rep4703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 258) =
    some keys4703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 witnesses4703 keys4703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 258), keys4703, rep4703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4672, representative4673, representative4674, representative4675, representative4676, representative4677, representative4678, representative4679, representative4680, representative4681, representative4682, representative4683, representative4684, representative4685, representative4686, representative4687, representative4688, representative4689, representative4690, representative4691, representative4692, representative4693, representative4694, representative4695, representative4696, representative4697, representative4698, representative4699, representative4700, representative4701, representative4702, representative4703]

end EN.Certificate.ReplayFlagActions.Block337.Representatives4672
