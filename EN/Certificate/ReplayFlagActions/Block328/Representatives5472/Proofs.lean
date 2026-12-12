module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys5472 : List PatternKey := [⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove987)]

theorem rep5472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 204) =
    some keys5472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses5472 keys5472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 204), keys5472, rep5472⟩

def keys5473 : List PatternKey := [⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove988)]

theorem rep5473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 205) =
    some keys5473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses5473 keys5473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 205), keys5473, rep5473⟩

def keys5474 : List PatternKey := [⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6691, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove988)]

theorem rep5474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 206) =
    some keys5474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses5474 keys5474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 206), keys5474, rep5474⟩

def keys5475 : List PatternKey := [⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6687, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7886, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove988)]

theorem rep5475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 207) =
    some keys5475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses5475 keys5475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 207), keys5475, rep5475⟩

def keys5476 : List PatternKey := [⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove988)]

theorem rep5476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 208) =
    some keys5476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses5476 keys5476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 208), keys5476, rep5476⟩

def keys5477 : List PatternKey := [⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove987)]

theorem rep5477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 209) =
    some keys5477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses5477 keys5477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 209), keys5477, rep5477⟩

def keys5478 : List PatternKey := [⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6688, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7894, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove988)]

theorem rep5478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 210) =
    some keys5478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses5478 keys5478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 210), keys5478, rep5478⟩

def keys5479 : List PatternKey := [⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6689, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove428), (target7900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove988)]

theorem rep5479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 211) =
    some keys5479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 witnesses5479 keys5479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 211), keys5479, rep5479⟩

def keys5480 : List PatternKey := [⟨7, 44006, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep5480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 220) =
    some keys5480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5480 keys5480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 220), keys5480, rep5480⟩

def keys5481 : List PatternKey := [⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep5481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 221) =
    some keys5481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5481 keys5481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 221), keys5481, rep5481⟩

def keys5482 : List PatternKey := [⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep5482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 222) =
    some keys5482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5482 keys5482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 222), keys5482, rep5482⟩

def keys5483 : List PatternKey := [⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep5483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 223) =
    some keys5483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5483 keys5483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 223), keys5483, rep5483⟩

def keys5484 : List PatternKey := [⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7259, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep5484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 227) =
    some keys5484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5484 keys5484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 227), keys5484, rep5484⟩

def keys5485 : List PatternKey := [⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6606, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7908, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep5485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 229) =
    some keys5485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5485 keys5485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 229), keys5485, rep5485⟩

def keys5486 : List PatternKey := [⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep5486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 230) =
    some keys5486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5486 keys5486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 230), keys5486, rep5486⟩

def keys5487 : List PatternKey := [⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep5487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 231) =
    some keys5487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5487 keys5487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 231), keys5487, rep5487⟩

def keys5488 : List PatternKey := [⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6593, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7884, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep5488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 234) =
    some keys5488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5488 keys5488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 234), keys5488, rep5488⟩

def keys5489 : List PatternKey := [⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6605, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep5489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 235) =
    some keys5489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5489 keys5489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 235), keys5489, rep5489⟩

def keys5490 : List PatternKey := [⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6745, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7945, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep5490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 237) =
    some keys5490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5490 keys5490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 237), keys5490, rep5490⟩

def keys5491 : List PatternKey := [⟨7, 43879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1026)]

theorem rep5491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 238) =
    some keys5491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5491 keys5491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 238), keys5491, rep5491⟩

def keys5492 : List PatternKey := [⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep5492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 239) =
    some keys5492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5492 keys5492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 239), keys5492, rep5492⟩

def keys5493 : List PatternKey := [⟨7, 43879, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6742, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7923, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep5493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 240) =
    some keys5493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5493 keys5493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 240), keys5493, rep5493⟩

def keys5494 : List PatternKey := [⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1026)]

theorem rep5494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 241) =
    some keys5494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5494 keys5494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 241), keys5494, rep5494⟩

def keys5495 : List PatternKey := [⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6747, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1026)]

theorem rep5495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 242) =
    some keys5495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5495 keys5495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 242), keys5495, rep5495⟩

def keys5496 : List PatternKey := [⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7921, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1026)]

theorem rep5496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 243) =
    some keys5496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5496 keys5496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 243), keys5496, rep5496⟩

def keys5497 : List PatternKey := [⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7928, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1026)]

theorem rep5497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 244) =
    some keys5497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5497 keys5497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 244), keys5497, rep5497⟩

def keys5498 : List PatternKey := [⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1026)]

theorem rep5498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 245) =
    some keys5498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5498 keys5498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 245), keys5498, rep5498⟩

def keys5499 : List PatternKey := [⟨7, 44007, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7298, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove474), (target7962, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1037)]

theorem rep5499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 255) =
    some keys5499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template178 witnesses5499 keys5499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 255), keys5499, rep5499⟩

def keys5500 : List PatternKey := [⟨7, 44007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7287, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove474), (target7961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1040)]

theorem rep5500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 256) =
    some keys5500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template178 witnesses5500 keys5500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 256), keys5500, rep5500⟩

def keys5501 : List PatternKey := [⟨7, 44007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove474), (target7964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1038)]

theorem rep5501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 257) =
    some keys5501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template178 witnesses5501 keys5501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 257), keys5501, rep5501⟩

def keys5502 : List PatternKey := [⟨7, 44007, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7296, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove474), (target7954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1038)]

theorem rep5502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 258) =
    some keys5502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template178 witnesses5502 keys5502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 258), keys5502, rep5502⟩

def keys5503 : List PatternKey := [⟨7, 44007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7280, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove474), (target7952, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1040)]

theorem rep5503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 262) =
    some keys5503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template178 witnesses5503 keys5503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 262), keys5503, rep5503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end EN.Certificate.ReplayFlagActions.Block328.Representatives5472
