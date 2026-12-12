module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets37
public import EN.Certificate.ReplayFlagActions.Block328.Targets41
public import EN.Certificate.ReplayFlagActions.Block328.Targets45
public import EN.Certificate.ReplayFlagActions.Block328.Targets46
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives16800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys16800 : List PatternKey := [⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15656, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 240) =
    some keys16800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16800 keys16800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 240), keys16800, rep16800⟩

def keys16801 : List PatternKey := [⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15677, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15814, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 241) =
    some keys16801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16801 keys16801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 241), keys16801, rep16801⟩

def keys16802 : List PatternKey := [⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15676, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 242) =
    some keys16802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16802 keys16802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 242), keys16802, rep16802⟩

def keys16803 : List PatternKey := [⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15665, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15785, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 243) =
    some keys16803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16803 keys16803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 243), keys16803, rep16803⟩

def keys16804 : List PatternKey := [⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15660, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15777, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 244) =
    some keys16804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16804 keys16804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 244), keys16804, rep16804⟩

def keys16805 : List PatternKey := [⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15664, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 245) =
    some keys16805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16805 keys16805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 245), keys16805, rep16805⟩

def keys16806 : List PatternKey := [⟨7, 120570, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15724, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15856, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep16806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 246) =
    some keys16806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16806 keys16806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 246), keys16806, rep16806⟩

def keys16807 : List PatternKey := [⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15727, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15859, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep16807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 247) =
    some keys16807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16807 keys16807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 247), keys16807, rep16807⟩

def keys16808 : List PatternKey := [⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep16808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 248) =
    some keys16808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16808 keys16808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 248), keys16808, rep16808⟩

def keys16809 : List PatternKey := [⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep16809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 249) =
    some keys16809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16809 keys16809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 249), keys16809, rep16809⟩

def keys16810 : List PatternKey := [⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15728, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15860, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep16810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 250) =
    some keys16810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16810 keys16810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 250), keys16810, rep16810⟩

def keys16811 : List PatternKey := [⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep16811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 251) =
    some keys16811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16811 keys16811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 251), keys16811, rep16811⟩

def keys16812 : List PatternKey := [⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15849, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep16812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 252) =
    some keys16812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16812 keys16812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 252), keys16812, rep16812⟩

def keys16813 : List PatternKey := [⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep16813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 253) =
    some keys16813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16813 keys16813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 253), keys16813, rep16813⟩

def keys16814 : List PatternKey := [⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15708, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15848, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep16814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 254) =
    some keys16814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16814 keys16814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 254), keys16814, rep16814⟩

def keys16815 : List PatternKey := [⟨7, 120571, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15800, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep16815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 255) =
    some keys16815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16815 keys16815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 255), keys16815, rep16815⟩

def keys16816 : List PatternKey := [⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep16816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 256) =
    some keys16816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16816 keys16816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 256), keys16816, rep16816⟩

def keys16817 : List PatternKey := [⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15802, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep16817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 257) =
    some keys16817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16817 keys16817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 257), keys16817, rep16817⟩

def keys16818 : List PatternKey := [⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep16818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 258) =
    some keys16818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16818 keys16818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 258), keys16818, rep16818⟩

def keys16819 : List PatternKey := [⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15805, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep16819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 259) =
    some keys16819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16819 keys16819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 259), keys16819, rep16819⟩

def keys16820 : List PatternKey := [⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15804, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep16820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 260) =
    some keys16820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16820 keys16820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 260), keys16820, rep16820⟩

def keys16821 : List PatternKey := [⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15768, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15880, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep16821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 261) =
    some keys16821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16821 keys16821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 261), keys16821, rep16821⟩

def keys16822 : List PatternKey := [⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15792, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep16822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 262) =
    some keys16822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16822 keys16822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 262), keys16822, rep16822⟩

def keys16823 : List PatternKey := [⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15776, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15888, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep16823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 263) =
    some keys16823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16823 keys16823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 263), keys16823, rep16823⟩

def keys16824 : List PatternKey := [⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15784, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep16824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 264) =
    some keys16824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 204) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16824 keys16824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 264), keys16824, rep16824⟩

def keys16825 : List PatternKey := [⟨7, 59070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove578), (target14117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1163)]

theorem rep16825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 205) =
    some keys16825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 205) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16825 keys16825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 205), keys16825, rep16825⟩

def keys16826 : List PatternKey := [⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove578), (target14111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1163)]

theorem rep16826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 206) =
    some keys16826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 205) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16826 keys16826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 206), keys16826, rep16826⟩

def keys16827 : List PatternKey := [⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove579), (target14102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1164)]

theorem rep16827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 207) =
    some keys16827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 205) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16827 keys16827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 207), keys16827, rep16827⟩

def keys16828 : List PatternKey := [⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove578), (target14119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1163)]

theorem rep16828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 208) =
    some keys16828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 205) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16828 keys16828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 208), keys16828, rep16828⟩

def keys16829 : List PatternKey := [⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove578), (target14118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1163)]

theorem rep16829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 209) =
    some keys16829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 205) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16829 keys16829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 209), keys16829, rep16829⟩

def keys16830 : List PatternKey := [⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove579), (target14121, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1164)]

theorem rep16830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 210) =
    some keys16830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 205) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16830 keys16830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 210), keys16830, rep16830⟩

def keys16831 : List PatternKey := [⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12719, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove579), (target14122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1164)]

theorem rep16831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 211) =
    some keys16831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 205) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16831 keys16831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 211), keys16831, rep16831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16800, representative16801, representative16802, representative16803, representative16804, representative16805, representative16806, representative16807, representative16808, representative16809, representative16810, representative16811, representative16812, representative16813, representative16814, representative16815, representative16816, representative16817, representative16818, representative16819, representative16820, representative16821, representative16822, representative16823, representative16824, representative16825, representative16826, representative16827, representative16828, representative16829, representative16830, representative16831]

end EN.Certificate.ReplayFlagActions.Block328.Representatives16800
