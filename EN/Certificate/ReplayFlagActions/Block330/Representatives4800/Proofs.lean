module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets08
public import EN.Certificate.ReplayFlagActions.Block330.Targets16
public import EN.Certificate.ReplayFlagActions.Block330.Targets21
public import EN.Certificate.ReplayFlagActions.Block330.Targets22
public import EN.Certificate.ReplayFlagActions.Block330.Targets24
public import EN.Certificate.ReplayFlagActions.Block330.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives4800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys4800 : List PatternKey := [⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6227, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove384), (target7333, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1124)]

theorem rep4800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 182) =
    some keys4800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template261 witnesses4800 keys4800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 182), keys4800, rep4800⟩

def keys4801 : List PatternKey := [⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6225, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove384), (target7334, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1124)]

theorem rep4801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 183) =
    some keys4801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template261 witnesses4801 keys4801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 183), keys4801, rep4801⟩

def keys4802 : List PatternKey := [⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6229, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove384), (target7336, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1124)]

theorem rep4802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 184) =
    some keys4802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template261 witnesses4802 keys4802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 184), keys4802, rep4802⟩

def keys4803 : List PatternKey := [⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6228, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove384), (target7311, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1124)]

theorem rep4803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 185) =
    some keys4803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template261 witnesses4803 keys4803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 185), keys4803, rep4803⟩

def keys4804 : List PatternKey := [⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6225, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove385), (target7303, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1124)]

theorem rep4804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 186) =
    some keys4804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template261 witnesses4804 keys4804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 186), keys4804, rep4804⟩

def keys4805 : List PatternKey := [⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6229, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove385), (target7325, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1124)]

theorem rep4805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 187) =
    some keys4805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template261 witnesses4805 keys4805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 187), keys4805, rep4805⟩

def keys4806 : List PatternKey := [⟨7, 43879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6272, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove388), (target7395, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1126)]

theorem rep4806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 188) =
    some keys4806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 witnesses4806 keys4806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 188), keys4806, rep4806⟩

def keys4807 : List PatternKey := [⟨7, 43879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6277, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove388), (target7396, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1126)]

theorem rep4807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 189) =
    some keys4807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 witnesses4807 keys4807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 189), keys4807, rep4807⟩

def keys4808 : List PatternKey := [⟨7, 43879, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6278, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove388), (target7397, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1126)]

theorem rep4808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 190) =
    some keys4808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 witnesses4808 keys4808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 190), keys4808, rep4808⟩

def keys4809 : List PatternKey := [⟨7, 43879, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6276, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove388), (target7357, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1126)]

theorem rep4809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 191) =
    some keys4809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 witnesses4809 keys4809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 191), keys4809, rep4809⟩

def keys4810 : List PatternKey := [⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6274, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove388), (target7398, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1126)]

theorem rep4810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 192) =
    some keys4810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 witnesses4810 keys4810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 192), keys4810, rep4810⟩

def keys4811 : List PatternKey := [⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6281, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove388), (target7400, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1126)]

theorem rep4811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 193) =
    some keys4811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 witnesses4811 keys4811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 193), keys4811, rep4811⟩

def keys4812 : List PatternKey := [⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6279, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove388), (target7375, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1126)]

theorem rep4812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 194) =
    some keys4812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 witnesses4812 keys4812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 194), keys4812, rep4812⟩

def keys4813 : List PatternKey := [⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6273, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove388), (target7366, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1126)]

theorem rep4813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 195) =
    some keys4813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 witnesses4813 keys4813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 195), keys4813, rep4813⟩

def keys4814 : List PatternKey := [⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6280, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove388), (target7389, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1126)]

theorem rep4814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 196) =
    some keys4814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 witnesses4814 keys4814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 196), keys4814, rep4814⟩

def keys4815 : List PatternKey := [⟨7, 7092, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3472, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove480), (target7243, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1229)]

theorem rep4815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 197) =
    some keys4815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 witnesses4815 keys4815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 197), keys4815, rep4815⟩

def keys4816 : List PatternKey := [⟨7, 7092, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3475, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove480), (target7249, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1229)]

theorem rep4816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 198) =
    some keys4816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 witnesses4816 keys4816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 198), keys4816, rep4816⟩

def keys4817 : List PatternKey := [⟨7, 7092, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3478, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove480), (target7251, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1229)]

theorem rep4817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 199) =
    some keys4817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 witnesses4817 keys4817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 199), keys4817, rep4817⟩

def keys4818 : List PatternKey := [⟨7, 7092, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3473, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove480), (target7244, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1229)]

theorem rep4818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 200) =
    some keys4818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 witnesses4818 keys4818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 200), keys4818, rep4818⟩

def keys4819 : List PatternKey := [⟨7, 7092, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3477, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove480), (target7250, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1229)]

theorem rep4819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 201) =
    some keys4819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 witnesses4819 keys4819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 201), keys4819, rep4819⟩

def keys4820 : List PatternKey := [⟨7, 7092, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3476, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove480), (target7246, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1229)]

theorem rep4820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 202) =
    some keys4820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 witnesses4820 keys4820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 202), keys4820, rep4820⟩

def keys4821 : List PatternKey := [⟨7, 7092, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3479, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove480), (target7247, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1229)]

theorem rep4821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 203) =
    some keys4821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 witnesses4821 keys4821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 203), keys4821, rep4821⟩

def keys4822 : List PatternKey := [⟨7, 39666, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5098, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove482), (target7331, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1231)]

theorem rep4822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 204) =
    some keys4822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 witnesses4822 keys4822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 204), keys4822, rep4822⟩

def keys4823 : List PatternKey := [⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5101, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove482), (target7334, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1231)]

theorem rep4823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 205) =
    some keys4823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 witnesses4823 keys4823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 205), keys4823, rep4823⟩

def keys4824 : List PatternKey := [⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5105, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove482), (target7335, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1231)]

theorem rep4824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 206) =
    some keys4824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 witnesses4824 keys4824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 206), keys4824, rep4824⟩

def keys4825 : List PatternKey := [⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5104, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove482), (target7303, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1231)]

theorem rep4825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 207) =
    some keys4825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 witnesses4825 keys4825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 207), keys4825, rep4825⟩

def keys4826 : List PatternKey := [⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5099, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove482), (target7332, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1231)]

theorem rep4826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 208) =
    some keys4826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 witnesses4826 keys4826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 208), keys4826, rep4826⟩

def keys4827 : List PatternKey := [⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5103, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove482), (target7336, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1231)]

theorem rep4827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 209) =
    some keys4827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 witnesses4827 keys4827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 209), keys4827, rep4827⟩

def keys4828 : List PatternKey := [⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5102, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove482), (target7311, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1231)]

theorem rep4828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 210) =
    some keys4828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 witnesses4828 keys4828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 210), keys4828, rep4828⟩

def keys4829 : List PatternKey := [⟨7, 39666, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5106, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove482), (target7318, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1231)]

theorem rep4829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 211) =
    some keys4829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 witnesses4829 keys4829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 211), keys4829, rep4829⟩

def keys4830 : List PatternKey := [⟨7, 43892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6401, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove491), (target7434, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1239)]

theorem rep4830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 212) =
    some keys4830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template265 witnesses4830 keys4830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 212), keys4830, rep4830⟩

def keys4831 : List PatternKey := [⟨7, 43892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6407, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove491), (target7435, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1239)]

theorem rep4831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 213) =
    some keys4831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template265 witnesses4831 keys4831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 213), keys4831, rep4831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4800, representative4801, representative4802, representative4803, representative4804, representative4805, representative4806, representative4807, representative4808, representative4809, representative4810, representative4811, representative4812, representative4813, representative4814, representative4815, representative4816, representative4817, representative4818, representative4819, representative4820, representative4821, representative4822, representative4823, representative4824, representative4825, representative4826, representative4827, representative4828, representative4829, representative4830, representative4831]

end EN.Certificate.ReplayFlagActions.Block330.Representatives4800
