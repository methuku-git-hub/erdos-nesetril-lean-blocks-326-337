module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayFlagActions.Block328.Targets34
public import EN.Certificate.ReplayFlagActions.Block328.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives12672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys12672 : List PatternKey := [⟨7, 48758, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11593, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12158, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove922)]

theorem rep12672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 185) =
    some keys12672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12672 keys12672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 185), keys12672, rep12672⟩

def keys12673 : List PatternKey := [⟨7, 48758, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11594, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12167, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 186) =
    some keys12673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12673 keys12673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 186), keys12673, rep12673⟩

def keys12674 : List PatternKey := [⟨7, 48758, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12168, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 187) =
    some keys12674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12674 keys12674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 187), keys12674, rep12674⟩

def keys12675 : List PatternKey := [⟨7, 48759, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11656, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 188) =
    some keys12675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12675 keys12675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 188), keys12675, rep12675⟩

def keys12676 : List PatternKey := [⟨7, 48759, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11666, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 189) =
    some keys12676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12676 keys12676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 189), keys12676, rep12676⟩

def keys12677 : List PatternKey := [⟨7, 48759, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11667, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 190) =
    some keys12677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12677 keys12677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 190), keys12677, rep12677⟩

def keys12678 : List PatternKey := [⟨7, 48759, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 191) =
    some keys12678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12678 keys12678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 191), keys12678, rep12678⟩

def keys12679 : List PatternKey := [⟨7, 48759, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11673, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 192) =
    some keys12679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12679 keys12679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 192), keys12679, rep12679⟩

def keys12680 : List PatternKey := [⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11672, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12216, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 193) =
    some keys12680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12680 keys12680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 193), keys12680, rep12680⟩

def keys12681 : List PatternKey := [⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11668, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove925)]

theorem rep12681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 194) =
    some keys12681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12681 keys12681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 194), keys12681, rep12681⟩

def keys12682 : List PatternKey := [⟨7, 48759, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11669, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 195) =
    some keys12682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12682 keys12682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 195), keys12682, rep12682⟩

def keys12683 : List PatternKey := [⟨7, 48759, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11670, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 196) =
    some keys12683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12683 keys12683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 196), keys12683, rep12683⟩

def keys12684 : List PatternKey := [⟨7, 44473, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8831, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10804, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 197) =
    some keys12684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12684 keys12684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 197), keys12684, rep12684⟩

def keys12685 : List PatternKey := [⟨7, 44473, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8841, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10814, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 198) =
    some keys12685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12685 keys12685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 198), keys12685, rep12685⟩

def keys12686 : List PatternKey := [⟨7, 44473, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8840, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 199) =
    some keys12686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12686 keys12686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 199), keys12686, rep12686⟩

def keys12687 : List PatternKey := [⟨7, 44473, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10816, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 200) =
    some keys12687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12687 keys12687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 200), keys12687, rep12687⟩

def keys12688 : List PatternKey := [⟨7, 44473, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10815, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 201) =
    some keys12688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12688 keys12688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 201), keys12688, rep12688⟩

def keys12689 : List PatternKey := [⟨7, 44473, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8845, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10817, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 202) =
    some keys12689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12689 keys12689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 202), keys12689, rep12689⟩

def keys12690 : List PatternKey := [⟨7, 44473, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8846, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10818, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 203) =
    some keys12690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12690 keys12690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 203), keys12690, rep12690⟩

def keys12691 : List PatternKey := [⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10851, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 204) =
    some keys12691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12691 keys12691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 204), keys12691, rep12691⟩

def keys12692 : List PatternKey := [⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8958, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1063)]

theorem rep12692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 205) =
    some keys12692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12692 keys12692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 205), keys12692, rep12692⟩

def keys12693 : List PatternKey := [⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8957, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 206) =
    some keys12693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12693 keys12693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 206), keys12693, rep12693⟩

def keys12694 : List PatternKey := [⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10851, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1063)]

theorem rep12694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 207) =
    some keys12694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12694 keys12694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 207), keys12694, rep12694⟩

def keys12695 : List PatternKey := [⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 208) =
    some keys12695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12695 keys12695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 208), keys12695, rep12695⟩

def keys12696 : List PatternKey := [⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8959, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 209) =
    some keys12696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12696 keys12696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 209), keys12696, rep12696⟩

def keys12697 : List PatternKey := [⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8962, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1063)]

theorem rep12697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 210) =
    some keys12697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12697 keys12697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 210), keys12697, rep12697⟩

def keys12698 : List PatternKey := [⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8963, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1063)]

theorem rep12698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 211) =
    some keys12698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12698 keys12698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 211), keys12698, rep12698⟩

def keys12699 : List PatternKey := [⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9402, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11018, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 212) =
    some keys12699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12699 keys12699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 212), keys12699, rep12699⟩

def keys12700 : List PatternKey := [⟨7, 44537, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9413, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11030, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 213) =
    some keys12700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12700 keys12700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 213), keys12700, rep12700⟩

def keys12701 : List PatternKey := [⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11029, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 214) =
    some keys12701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12701 keys12701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 214), keys12701, rep12701⟩

def keys12702 : List PatternKey := [⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9416, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11034, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 215) =
    some keys12702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12702 keys12702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 215), keys12702, rep12702⟩

def keys12703 : List PatternKey := [⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9415, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11033, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 216) =
    some keys12703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12703 keys12703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 216), keys12703, rep12703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12672, representative12673, representative12674, representative12675, representative12676, representative12677, representative12678, representative12679, representative12680, representative12681, representative12682, representative12683, representative12684, representative12685, representative12686, representative12687, representative12688, representative12689, representative12690, representative12691, representative12692, representative12693, representative12694, representative12695, representative12696, representative12697, representative12698, representative12699, representative12700, representative12701, representative12702, representative12703]

end EN.Certificate.ReplayFlagActions.Block328.Representatives12672
