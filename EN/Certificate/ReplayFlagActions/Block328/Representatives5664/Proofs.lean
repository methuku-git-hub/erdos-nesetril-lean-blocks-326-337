module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives5664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys5664 : List PatternKey := [⟨7, 44343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9436, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep5664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 204) =
    some keys5664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses5664 keys5664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 204), keys5664, rep5664⟩

def keys5665 : List PatternKey := [⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8086, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9437, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep5665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 205) =
    some keys5665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses5665 keys5665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 205), keys5665, rep5665⟩

def keys5666 : List PatternKey := [⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8096, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep5666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 206) =
    some keys5666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses5666 keys5666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 206), keys5666, rep5666⟩

def keys5667 : List PatternKey := [⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9405, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep5667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 207) =
    some keys5667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses5667 keys5667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 207), keys5667, rep5667⟩

def keys5668 : List PatternKey := [⟨7, 44343, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep5668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 208) =
    some keys5668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses5668 keys5668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 208), keys5668, rep5668⟩

def keys5669 : List PatternKey := [⟨7, 44343, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9441, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep5669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 209) =
    some keys5669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses5669 keys5669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 209), keys5669, rep5669⟩

def keys5670 : List PatternKey := [⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8097, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9421, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep5670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 210) =
    some keys5670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses5670 keys5670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 210), keys5670, rep5670⟩

def keys5671 : List PatternKey := [⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8098, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9429, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep5671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 211) =
    some keys5671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses5671 keys5671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 211), keys5671, rep5671⟩

def keys5672 : List PatternKey := [⟨7, 44470, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8682, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep5672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 212) =
    some keys5672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses5672 keys5672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 212), keys5672, rep5672⟩

def keys5673 : List PatternKey := [⟨7, 44470, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8673, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep5673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 213) =
    some keys5673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses5673 keys5673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 213), keys5673, rep5673⟩

def keys5674 : List PatternKey := [⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8684, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9499, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep5674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 214) =
    some keys5674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses5674 keys5674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 214), keys5674, rep5674⟩

def keys5675 : List PatternKey := [⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8688, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9500, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep5675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 215) =
    some keys5675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses5675 keys5675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 215), keys5675, rep5675⟩

def keys5676 : List PatternKey := [⟨7, 44470, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9501, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep5676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 216) =
    some keys5676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses5676 keys5676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 216), keys5676, rep5676⟩

def keys5677 : List PatternKey := [⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8685, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9465, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep5677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 217) =
    some keys5677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses5677 keys5677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 217), keys5677, rep5677⟩

def keys5678 : List PatternKey := [⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9481, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep5678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 218) =
    some keys5678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses5678 keys5678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 218), keys5678, rep5678⟩

def keys5679 : List PatternKey := [⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8687, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9489, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep5679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 219) =
    some keys5679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses5679 keys5679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 219), keys5679, rep5679⟩

def keys5680 : List PatternKey := [⟨7, 44471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8745, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9568, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep5680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 220) =
    some keys5680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses5680 keys5680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 220), keys5680, rep5680⟩

def keys5681 : List PatternKey := [⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8736, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep5681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 221) =
    some keys5681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses5681 keys5681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 221), keys5681, rep5681⟩

def keys5682 : List PatternKey := [⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8747, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9571, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep5682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 222) =
    some keys5682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses5682 keys5682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 222), keys5682, rep5682⟩

def keys5683 : List PatternKey := [⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep5683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 223) =
    some keys5683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses5683 keys5683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 223), keys5683, rep5683⟩

def keys5684 : List PatternKey := [⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8751, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9572, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep5684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 224) =
    some keys5684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses5684 keys5684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 224), keys5684, rep5684⟩

def keys5685 : List PatternKey := [⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8753, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9573, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep5685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 225) =
    some keys5685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses5685 keys5685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 225), keys5685, rep5685⟩

def keys5686 : List PatternKey := [⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8748, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep5686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 226) =
    some keys5686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses5686 keys5686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 226), keys5686, rep5686⟩

def keys5687 : List PatternKey := [⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8749, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9553, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep5687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 227) =
    some keys5687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses5687 keys5687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 227), keys5687, rep5687⟩

def keys5688 : List PatternKey := [⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8750, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep5688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 228) =
    some keys5688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses5688 keys5688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 228), keys5688, rep5688⟩

def keys5689 : List PatternKey := [⟨7, 44406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8259, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep5689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 229) =
    some keys5689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses5689 keys5689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 229), keys5689, rep5689⟩

def keys5690 : List PatternKey := [⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8250, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9631, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep5690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 230) =
    some keys5690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses5690 keys5690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 230), keys5690, rep5690⟩

def keys5691 : List PatternKey := [⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep5691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 231) =
    some keys5691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses5691 keys5691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 231), keys5691, rep5691⟩

def keys5692 : List PatternKey := [⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8265, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep5692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 232) =
    some keys5692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses5692 keys5692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 232), keys5692, rep5692⟩

def keys5693 : List PatternKey := [⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep5693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 233) =
    some keys5693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses5693 keys5693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 233), keys5693, rep5693⟩

def keys5694 : List PatternKey := [⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8262, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9597, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep5694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 234) =
    some keys5694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses5694 keys5694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 234), keys5694, rep5694⟩

def keys5695 : List PatternKey := [⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep5695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 235) =
    some keys5695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses5695 keys5695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 235), keys5695, rep5695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5664, representative5665, representative5666, representative5667, representative5668, representative5669, representative5670, representative5671, representative5672, representative5673, representative5674, representative5675, representative5676, representative5677, representative5678, representative5679, representative5680, representative5681, representative5682, representative5683, representative5684, representative5685, representative5686, representative5687, representative5688, representative5689, representative5690, representative5691, representative5692, representative5693, representative5694, representative5695]

end EN.Certificate.ReplayFlagActions.Block328.Representatives5664
