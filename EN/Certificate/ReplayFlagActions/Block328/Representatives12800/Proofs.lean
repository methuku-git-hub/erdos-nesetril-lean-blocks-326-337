module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayFlagActions.Block328.Targets34
public import EN.Certificate.ReplayFlagActions.Block328.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives12800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys12800 : List PatternKey := [⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11387, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11988, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 173) =
    some keys12800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12800 keys12800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 173), keys12800, rep12800⟩

def keys12801 : List PatternKey := [⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11394, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11995, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 174) =
    some keys12801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12801 keys12801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 174), keys12801, rep12801⟩

def keys12802 : List PatternKey := [⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11363, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 175) =
    some keys12802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12802 keys12802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 175), keys12802, rep12802⟩

def keys12803 : List PatternKey := [⟨7, 48695, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11409, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target12010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 176) =
    some keys12803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12803 keys12803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 176), keys12803, rep12803⟩

def keys12804 : List PatternKey := [⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11407, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target12008, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 177) =
    some keys12804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12804 keys12804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 177), keys12804, rep12804⟩

def keys12805 : List PatternKey := [⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11398, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11999, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 178) =
    some keys12805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12805 keys12805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 178), keys12805, rep12805⟩

def keys12806 : List PatternKey := [⟨7, 48695, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11402, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target12003, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 179) =
    some keys12806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12806 keys12806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 179), keys12806, rep12806⟩

def keys12807 : List PatternKey := [⟨7, 48758, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 180) =
    some keys12807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12807 keys12807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 180), keys12807, rep12807⟩

def keys12808 : List PatternKey := [⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12177, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 181) =
    some keys12808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12808 keys12808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 181), keys12808, rep12808⟩

def keys12809 : List PatternKey := [⟨7, 48758, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12183, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 182) =
    some keys12809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12809 keys12809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 182), keys12809, rep12809⟩

def keys12810 : List PatternKey := [⟨7, 48758, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11642, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12190, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 183) =
    some keys12810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12810 keys12810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 183), keys12810, rep12810⟩

def keys12811 : List PatternKey := [⟨7, 48758, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12188, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 184) =
    some keys12811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12811 keys12811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 184), keys12811, rep12811⟩

def keys12812 : List PatternKey := [⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11622, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove922)]

theorem rep12812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 185) =
    some keys12812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12812 keys12812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 185), keys12812, rep12812⟩

def keys12813 : List PatternKey := [⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12177, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove922)]

theorem rep12813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 186) =
    some keys12813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12813 keys12813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 186), keys12813, rep12813⟩

def keys12814 : List PatternKey := [⟨7, 48758, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12183, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove922)]

theorem rep12814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 187) =
    some keys12814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12814 keys12814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 187), keys12814, rep12814⟩

def keys12815 : List PatternKey := [⟨7, 48759, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11664, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 188) =
    some keys12815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12815 keys12815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 188), keys12815, rep12815⟩

def keys12816 : List PatternKey := [⟨7, 48759, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11682, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 189) =
    some keys12816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12816 keys12816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 189), keys12816, rep12816⟩

def keys12817 : List PatternKey := [⟨7, 48759, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 190) =
    some keys12817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12817 keys12817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 190), keys12817, rep12817⟩

def keys12818 : List PatternKey := [⟨7, 48759, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12198, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 191) =
    some keys12818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12818 keys12818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 191), keys12818, rep12818⟩

def keys12819 : List PatternKey := [⟨7, 48759, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 192) =
    some keys12819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12819 keys12819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 192), keys12819, rep12819⟩

def keys12820 : List PatternKey := [⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11715, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove924)]

theorem rep12820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 193) =
    some keys12820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12820 keys12820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 193), keys12820, rep12820⟩

def keys12821 : List PatternKey := [⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11697, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove925)]

theorem rep12821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 194) =
    some keys12821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12821 keys12821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 194), keys12821, rep12821⟩

def keys12822 : List PatternKey := [⟨7, 48759, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11703, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove925)]

theorem rep12822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 195) =
    some keys12822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12822 keys12822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 195), keys12822, rep12822⟩

def keys12823 : List PatternKey := [⟨7, 48759, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11708, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove384), (target12230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove925)]

theorem rep12823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 196) =
    some keys12823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 witnesses12823 keys12823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 196), keys12823, rep12823⟩

def keys12824 : List PatternKey := [⟨7, 44473, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10809, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 197) =
    some keys12824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12824 keys12824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 197), keys12824, rep12824⟩

def keys12825 : List PatternKey := [⟨7, 44473, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8859, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10830, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 198) =
    some keys12825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12825 keys12825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 198), keys12825, rep12825⟩

def keys12826 : List PatternKey := [⟨7, 44473, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8852, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10823, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 199) =
    some keys12826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12826 keys12826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 199), keys12826, rep12826⟩

def keys12827 : List PatternKey := [⟨7, 44473, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10843, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 200) =
    some keys12827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12827 keys12827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 200), keys12827, rep12827⟩

def keys12828 : List PatternKey := [⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8865, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 201) =
    some keys12828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12828 keys12828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 201), keys12828, rep12828⟩

def keys12829 : List PatternKey := [⟨7, 44473, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8875, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 202) =
    some keys12829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12829 keys12829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 202), keys12829, rep12829⟩

def keys12830 : List PatternKey := [⟨7, 44473, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove489), (target10845, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1057)]

theorem rep12830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 203) =
    some keys12830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 witnesses12830 keys12830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 203), keys12830, rep12830⟩

def keys12831 : List PatternKey := [⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10856, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 204) =
    some keys12831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12831 keys12831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 204), keys12831, rep12831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12800, representative12801, representative12802, representative12803, representative12804, representative12805, representative12806, representative12807, representative12808, representative12809, representative12810, representative12811, representative12812, representative12813, representative12814, representative12815, representative12816, representative12817, representative12818, representative12819, representative12820, representative12821, representative12822, representative12823, representative12824, representative12825, representative12826, representative12827, representative12828, representative12829, representative12830, representative12831]

end EN.Certificate.ReplayFlagActions.Block328.Representatives12800
