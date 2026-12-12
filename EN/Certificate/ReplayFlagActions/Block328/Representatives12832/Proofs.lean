module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayFlagActions.Block328.Targets35
public import EN.Certificate.ReplayFlagActions.Block328.Targets36
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives12832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys12832 : List PatternKey := [⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8976, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1063)]

theorem rep12832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 205) =
    some keys12832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12832 keys12832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 205), keys12832, rep12832⟩

def keys12833 : List PatternKey := [⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8969, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10868, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 206) =
    some keys12833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12833 keys12833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 206), keys12833, rep12833⟩

def keys12834 : List PatternKey := [⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8953, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10859, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1063)]

theorem rep12834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 207) =
    some keys12834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12834 keys12834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 207), keys12834, rep12834⟩

def keys12835 : List PatternKey := [⟨7, 44475, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8991, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10882, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 208) =
    some keys12835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12835 keys12835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 208), keys12835, rep12835⟩

def keys12836 : List PatternKey := [⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10878, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 209) =
    some keys12836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12836 keys12836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 209), keys12836, rep12836⟩

def keys12837 : List PatternKey := [⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8992, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10880, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1063)]

theorem rep12837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 210) =
    some keys12837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12837 keys12837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 210), keys12837, rep12837⟩

def keys12838 : List PatternKey := [⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8993, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove492), (target10883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1062)]

theorem rep12838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 211) =
    some keys12838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 witnesses12838 keys12838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 211), keys12838, rep12838⟩

def keys12839 : List PatternKey := [⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9408, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11024, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 212) =
    some keys12839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12839 keys12839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 212), keys12839, rep12839⟩

def keys12840 : List PatternKey := [⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9432, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11053, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 213) =
    some keys12840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12840 keys12840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 213), keys12840, rep12840⟩

def keys12841 : List PatternKey := [⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9424, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11044, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 214) =
    some keys12841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12841 keys12841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 214), keys12841, rep12841⟩

def keys12842 : List PatternKey := [⟨7, 44537, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9452, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 215) =
    some keys12842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12842 keys12842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 215), keys12842, rep12842⟩

def keys12843 : List PatternKey := [⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9445, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 216) =
    some keys12843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12843 keys12843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 216), keys12843, rep12843⟩

def keys12844 : List PatternKey := [⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11061, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 217) =
    some keys12844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12844 keys12844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 217), keys12844, rep12844⟩

def keys12845 : List PatternKey := [⟨7, 44537, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9453, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 218) =
    some keys12845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12845 keys12845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 218), keys12845, rep12845⟩

def keys12846 : List PatternKey := [⟨7, 44537, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9454, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove501), (target11082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1070)]

theorem rep12846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 219) =
    some keys12846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 witnesses12846 keys12846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 219), keys12846, rep12846⟩

def keys12847 : List PatternKey := [⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9529, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1075)]

theorem rep12847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 220) =
    some keys12847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12847 keys12847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 220), keys12847, rep12847⟩

def keys12848 : List PatternKey := [⟨7, 44539, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11120, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1076)]

theorem rep12848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 221) =
    some keys12848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12848 keys12848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 221), keys12848, rep12848⟩

def keys12849 : List PatternKey := [⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1075)]

theorem rep12849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 222) =
    some keys12849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12849 keys12849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 222), keys12849, rep12849⟩

def keys12850 : List PatternKey := [⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11104, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1076)]

theorem rep12850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 223) =
    some keys12850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12850 keys12850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 223), keys12850, rep12850⟩

def keys12851 : List PatternKey := [⟨7, 44539, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9584, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1075)]

theorem rep12851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 224) =
    some keys12851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12851 keys12851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 224), keys12851, rep12851⟩

def keys12852 : List PatternKey := [⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9577, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11135, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1075)]

theorem rep12852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 225) =
    some keys12852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12852 keys12852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 225), keys12852, rep12852⟩

def keys12853 : List PatternKey := [⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9571, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1075)]

theorem rep12853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 226) =
    some keys12853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12853 keys12853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 226), keys12853, rep12853⟩

def keys12854 : List PatternKey := [⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1076)]

theorem rep12854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 227) =
    some keys12854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12854 keys12854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 227), keys12854, rep12854⟩

def keys12855 : List PatternKey := [⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove503), (target11140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1075)]

theorem rep12855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 228) =
    some keys12855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 witnesses12855 keys12855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 228), keys12855, rep12855⟩

def keys12856 : List PatternKey := [⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove537), (target12358, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1121)]

theorem rep12856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 229) =
    some keys12856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 witnesses12856 keys12856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 229), keys12856, rep12856⟩

def keys12857 : List PatternKey := [⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12062, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove537), (target12368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1121)]

theorem rep12857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 230) =
    some keys12857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 witnesses12857 keys12857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 230), keys12857, rep12857⟩

def keys12858 : List PatternKey := [⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove537), (target12373, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1121)]

theorem rep12858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 231) =
    some keys12858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 witnesses12858 keys12858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 231), keys12858, rep12858⟩

def keys12859 : List PatternKey := [⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12089, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove537), (target12380, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1121)]

theorem rep12859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 232) =
    some keys12859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 witnesses12859 keys12859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 232), keys12859, rep12859⟩

def keys12860 : List PatternKey := [⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12086, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove537), (target12378, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1121)]

theorem rep12860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 233) =
    some keys12860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 witnesses12860 keys12860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 233), keys12860, rep12860⟩

def keys12861 : List PatternKey := [⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove537), (target12342, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1121)]

theorem rep12861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 234) =
    some keys12861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 witnesses12861 keys12861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 234), keys12861, rep12861⟩

def keys12862 : List PatternKey := [⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove537), (target12334, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1121)]

theorem rep12862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 235) =
    some keys12862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 witnesses12862 keys12862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 235), keys12862, rep12862⟩

def keys12863 : List PatternKey := [⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove537), (target12350, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1121)]

theorem rep12863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 236) =
    some keys12863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 witnesses12863 keys12863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 236), keys12863, rep12863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12832, representative12833, representative12834, representative12835, representative12836, representative12837, representative12838, representative12839, representative12840, representative12841, representative12842, representative12843, representative12844, representative12845, representative12846, representative12847, representative12848, representative12849, representative12850, representative12851, representative12852, representative12853, representative12854, representative12855, representative12856, representative12857, representative12858, representative12859, representative12860, representative12861, representative12862, representative12863]

end EN.Certificate.ReplayFlagActions.Block328.Representatives12832
