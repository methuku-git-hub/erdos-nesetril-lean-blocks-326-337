module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives4448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys4448 : List PatternKey := [⟨7, 39655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5464, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove198), (target7291, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove736)]

theorem rep4448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 131) =
    some keys4448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 witnesses4448 keys4448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 131), keys4448, rep4448⟩

def keys4449 : List PatternKey := [⟨7, 43814, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6588, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove425), (target7874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove982)]

theorem rep4449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 197) =
    some keys4449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template173 witnesses4449 keys4449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 197), keys4449, rep4449⟩

def keys4450 : List PatternKey := [⟨7, 43814, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6578, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove425), (target7875, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove982)]

theorem rep4450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 198) =
    some keys4450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template173 witnesses4450 keys4450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 198), keys4450, rep4450⟩

def keys4451 : List PatternKey := [⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove425), (target7876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove982)]

theorem rep4451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 199) =
    some keys4451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template173 witnesses4451 keys4451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 199), keys4451, rep4451⟩

def keys4452 : List PatternKey := [⟨7, 43814, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove425), (target7871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove983)]

theorem rep4452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 202) =
    some keys4452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template173 witnesses4452 keys4452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 202), keys4452, rep4452⟩

def keys4453 : List PatternKey := [⟨7, 43878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6708, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7901, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove987)]

theorem rep4453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 204) =
    some keys4453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses4453 keys4453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 204), keys4453, rep4453⟩

def keys4454 : List PatternKey := [⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6675, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove987)]

theorem rep4454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 205) =
    some keys4454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses4454 keys4454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 205), keys4454, rep4454⟩

def keys4455 : List PatternKey := [⟨7, 43878, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove987)]

theorem rep4455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 206) =
    some keys4455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses4455 keys4455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 206), keys4455, rep4455⟩

def keys4456 : List PatternKey := [⟨7, 43878, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6696, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove987)]

theorem rep4456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 207) =
    some keys4456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses4456 keys4456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 207), keys4456, rep4456⟩

def keys4457 : List PatternKey := [⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6683, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove987)]

theorem rep4457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 208) =
    some keys4457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses4457 keys4457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 208), keys4457, rep4457⟩

def keys4458 : List PatternKey := [⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove987)]

theorem rep4458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 209) =
    some keys4458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses4458 keys4458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 209), keys4458, rep4458⟩

def keys4459 : List PatternKey := [⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7891, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove988)]

theorem rep4459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 210) =
    some keys4459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses4459 keys4459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 210), keys4459, rep4459⟩

def keys4460 : List PatternKey := [⟨7, 43878, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6705, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7897, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove987)]

theorem rep4460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 211) =
    some keys4460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses4460 keys4460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 211), keys4460, rep4460⟩

def keys4461 : List PatternKey := [⟨7, 44006, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7274, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep4461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 220) =
    some keys4461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses4461 keys4461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 220), keys4461, rep4461⟩

def keys4462 : List PatternKey := [⟨7, 44006, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7939, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep4462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 221) =
    some keys4462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses4462 keys4462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 221), keys4462, rep4462⟩

def keys4463 : List PatternKey := [⟨7, 44006, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7275, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep4463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 222) =
    some keys4463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses4463 keys4463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 222), keys4463, rep4463⟩

def keys4464 : List PatternKey := [⟨7, 44006, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7919, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep4464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 223) =
    some keys4464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses4464 keys4464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 223), keys4464, rep4464⟩

def keys4465 : List PatternKey := [⟨7, 44006, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7271, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7932, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep4465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 227) =
    some keys4465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses4465 keys4465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 227), keys4465, rep4465⟩

def keys4466 : List PatternKey := [⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep4466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 229) =
    some keys4466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses4466 keys4466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 229), keys4466, rep4466⟩

def keys4467 : List PatternKey := [⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep4467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 230) =
    some keys4467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses4467 keys4467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 230), keys4467, rep4467⟩

def keys4468 : List PatternKey := [⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep4468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 231) =
    some keys4468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses4468 keys4468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 231), keys4468, rep4468⟩

def keys4469 : List PatternKey := [⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6594, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7885, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep4469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 234) =
    some keys4469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses4469 keys4469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 234), keys4469, rep4469⟩

def keys4470 : List PatternKey := [⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6608, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep4470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 235) =
    some keys4470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses4470 keys4470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 235), keys4470, rep4470⟩

def keys4471 : List PatternKey := [⟨7, 43879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6762, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7942, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep4471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 237) =
    some keys4471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses4471 keys4471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 237), keys4471, rep4471⟩

def keys4472 : List PatternKey := [⟨7, 43879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6730, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7939, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep4472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 238) =
    some keys4472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses4472 keys4472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 238), keys4472, rep4472⟩

def keys4473 : List PatternKey := [⟨7, 43879, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep4473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 239) =
    some keys4473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses4473 keys4473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 239), keys4473, rep4473⟩

def keys4474 : List PatternKey := [⟨7, 43879, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6751, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7920, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep4474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 240) =
    some keys4474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses4474 keys4474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 240), keys4474, rep4474⟩

def keys4475 : List PatternKey := [⟨7, 43879, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7944, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep4475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 241) =
    some keys4475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses4475 keys4475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 241), keys4475, rep4475⟩

def keys4476 : List PatternKey := [⟨7, 43879, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6764, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep4476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 242) =
    some keys4476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses4476 keys4476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 242), keys4476, rep4476⟩

def keys4477 : List PatternKey := [⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6721, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7922, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1026)]

theorem rep4477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 243) =
    some keys4477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses4477 keys4477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 243), keys4477, rep4477⟩

def keys4478 : List PatternKey := [⟨7, 43879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7927, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep4478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 244) =
    some keys4478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses4478 keys4478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 244), keys4478, rep4478⟩

def keys4479 : List PatternKey := [⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6759, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7935, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1026)]

theorem rep4479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 245) =
    some keys4479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses4479 keys4479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 245), keys4479, rep4479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4448, representative4449, representative4450, representative4451, representative4452, representative4453, representative4454, representative4455, representative4456, representative4457, representative4458, representative4459, representative4460, representative4461, representative4462, representative4463, representative4464, representative4465, representative4466, representative4467, representative4468, representative4469, representative4470, representative4471, representative4472, representative4473, representative4474, representative4475, representative4476, representative4477, representative4478, representative4479]

end EN.Certificate.ReplayFlagActions.Block328.Representatives4448
