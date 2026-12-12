module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets37
public import EN.Certificate.ReplayFlagActions.Block328.Targets39
public import EN.Certificate.ReplayFlagActions.Block328.Targets41
public import EN.Certificate.ReplayFlagActions.Block328.Targets42
public import EN.Certificate.ReplayFlagActions.Block328.Targets45
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives16768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys16768 : List PatternKey := [⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12714, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove578), (target14095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1163)]

theorem rep16768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 208) =
    some keys16768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16768 keys16768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 208), keys16768, rep16768⟩

def keys16769 : List PatternKey := [⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12711, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove578), (target14094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1163)]

theorem rep16769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 209) =
    some keys16769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16769 keys16769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 209), keys16769, rep16769⟩

def keys16770 : List PatternKey := [⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove579), (target14097, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1164)]

theorem rep16770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 210) =
    some keys16770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16770 keys16770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 210), keys16770, rep16770⟩

def keys16771 : List PatternKey := [⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove579), (target14098, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1164)]

theorem rep16771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 211) =
    some keys16771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16771 keys16771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 211), keys16771, rep16771⟩

def keys16772 : List PatternKey := [⟨7, 111989, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13222, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove581), (target14316, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1166)]

theorem rep16772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 212) =
    some keys16772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses16772 keys16772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 212), keys16772, rep16772⟩

def keys16773 : List PatternKey := [⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove581), (target14319, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1166)]

theorem rep16773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 213) =
    some keys16773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses16773 keys16773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 213), keys16773, rep16773⟩

def keys16774 : List PatternKey := [⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove581), (target14318, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1166)]

theorem rep16774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 214) =
    some keys16774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses16774 keys16774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 214), keys16774, rep16774⟩

def keys16775 : List PatternKey := [⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove583), (target14319, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1167)]

theorem rep16775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 215) =
    some keys16775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses16775 keys16775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 215), keys16775, rep16775⟩

def keys16776 : List PatternKey := [⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove583), (target14318, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1167)]

theorem rep16776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 216) =
    some keys16776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses16776 keys16776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 216), keys16776, rep16776⟩

def keys16777 : List PatternKey := [⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove584), (target14317, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1167)]

theorem rep16777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 217) =
    some keys16777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses16777 keys16777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 217), keys16777, rep16777⟩

def keys16778 : List PatternKey := [⟨7, 111989, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13225, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove581), (target14321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1166)]

theorem rep16778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 218) =
    some keys16778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses16778 keys16778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 218), keys16778, rep16778⟩

def keys16779 : List PatternKey := [⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove582), (target14322, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1166)]

theorem rep16779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 219) =
    some keys16779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses16779 keys16779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 219), keys16779, rep16779⟩

def keys16780 : List PatternKey := [⟨7, 111991, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13313, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14435, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep16780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 220) =
    some keys16780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses16780 keys16780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 220), keys16780, rep16780⟩

def keys16781 : List PatternKey := [⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13317, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep16781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 221) =
    some keys16781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses16781 keys16781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 221), keys16781, rep16781⟩

def keys16782 : List PatternKey := [⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13316, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14438, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep16782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 222) =
    some keys16782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses16782 keys16782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 222), keys16782, rep16782⟩

def keys16783 : List PatternKey := [⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13314, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14436, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep16783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 223) =
    some keys16783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses16783 keys16783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 223), keys16783, rep16783⟩

def keys16784 : List PatternKey := [⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep16784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 224) =
    some keys16784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses16784 keys16784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 224), keys16784, rep16784⟩

def keys16785 : List PatternKey := [⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13319, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14441, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep16785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 225) =
    some keys16785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses16785 keys16785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 225), keys16785, rep16785⟩

def keys16786 : List PatternKey := [⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13318, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep16786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 226) =
    some keys16786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses16786 keys16786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 226), keys16786, rep16786⟩

def keys16787 : List PatternKey := [⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14444, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep16787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 227) =
    some keys16787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses16787 keys16787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 227), keys16787, rep16787⟩

def keys16788 : List PatternKey := [⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13322, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14445, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep16788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 228) =
    some keys16788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses16788 keys16788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 228), keys16788, rep16788⟩

def keys16789 : List PatternKey := [⟨7, 120568, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15648, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15732, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 229) =
    some keys16789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16789 keys16789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 229), keys16789, rep16789⟩

def keys16790 : List PatternKey := [⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15651, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15733, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 230) =
    some keys16790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16790 keys16790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 230), keys16790, rep16790⟩

def keys16791 : List PatternKey := [⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 231) =
    some keys16791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16791 keys16791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 231), keys16791, rep16791⟩

def keys16792 : List PatternKey := [⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 232) =
    some keys16792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16792 keys16792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 232), keys16792, rep16792⟩

def keys16793 : List PatternKey := [⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15642, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove596), (target15737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 233) =
    some keys16793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16793 keys16793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 233), keys16793, rep16793⟩

def keys16794 : List PatternKey := [⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove595), (target15709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 234) =
    some keys16794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16794 keys16794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 234), keys16794, rep16794⟩

def keys16795 : List PatternKey := [⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 235) =
    some keys16795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16795 keys16795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 235), keys16795, rep16795⟩

def keys16796 : List PatternKey := [⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 236) =
    some keys16796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16796 keys16796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 236), keys16796, rep16796⟩

def keys16797 : List PatternKey := [⟨7, 120569, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15672, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15808, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 237) =
    some keys16797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16797 keys16797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 237), keys16797, rep16797⟩

def keys16798 : List PatternKey := [⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15675, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15809, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 238) =
    some keys16798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16798 keys16798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 238), keys16798, rep16798⟩

def keys16799 : List PatternKey := [⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15674, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15810, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 239) =
    some keys16799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16799 keys16799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 239), keys16799, rep16799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16768, representative16769, representative16770, representative16771, representative16772, representative16773, representative16774, representative16775, representative16776, representative16777, representative16778, representative16779, representative16780, representative16781, representative16782, representative16783, representative16784, representative16785, representative16786, representative16787, representative16788, representative16789, representative16790, representative16791, representative16792, representative16793, representative16794, representative16795, representative16796, representative16797, representative16798, representative16799]

end EN.Certificate.ReplayFlagActions.Block328.Representatives16768
