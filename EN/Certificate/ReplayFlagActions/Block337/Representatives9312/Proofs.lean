module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets09
public import EN.Certificate.ReplayFlagActions.Block337.Targets14
public import EN.Certificate.ReplayFlagActions.Block337.Targets15
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives9312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys9312 : List PatternKey := [⟨7, 40499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5198, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove277), (target9580, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 143) =
    some keys9312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9312 keys9312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 143), keys9312, rep9312⟩

def keys9313 : List PatternKey := [⟨7, 40499, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5201, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove277), (target9588, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 144) =
    some keys9313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9313 keys9313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 144), keys9313, rep9313⟩

def keys9314 : List PatternKey := [⟨7, 40499, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5201, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove278), (target9585, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 145) =
    some keys9314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9314 keys9314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 145), keys9314, rep9314⟩

def keys9315 : List PatternKey := [⟨7, 40499, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5197, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove277), (target9579, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 146) =
    some keys9315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9315 keys9315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 146), keys9315, rep9315⟩

def keys9316 : List PatternKey := [⟨7, 40499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5199, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove277), (target9582, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 147) =
    some keys9316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9316 keys9316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 147), keys9316, rep9316⟩

def keys9317 : List PatternKey := [⟨7, 40499, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5200, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove277), (target9584, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 148) =
    some keys9317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9317 keys9317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 148), keys9317, rep9317⟩

def keys9318 : List PatternKey := [⟨7, 40499, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove277), (target9586, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 149) =
    some keys9318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9318 keys9318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 149), keys9318, rep9318⟩

def keys9319 : List PatternKey := [⟨7, 7741, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3858, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove289), (target7468, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 150) =
    some keys9319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9319 keys9319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 150), keys9319, rep9319⟩

def keys9320 : List PatternKey := [⟨7, 7741, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3861, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove289), (target7473, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 151) =
    some keys9320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9320 keys9320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 151), keys9320, rep9320⟩

def keys9321 : List PatternKey := [⟨7, 7741, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3857, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove289), (target7465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 152) =
    some keys9321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9321 keys9321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 152), keys9321, rep9321⟩

def keys9322 : List PatternKey := [⟨7, 7741, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3859, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove289), (target7469, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 153) =
    some keys9322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9322 keys9322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 153), keys9322, rep9322⟩

def keys9323 : List PatternKey := [⟨7, 7741, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3858, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove291), (target7466, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 154) =
    some keys9323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9323 keys9323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 154), keys9323, rep9323⟩

def keys9324 : List PatternKey := [⟨7, 7741, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3860, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove289), (target7471, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 155) =
    some keys9324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9324 keys9324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 155), keys9324, rep9324⟩

def keys9325 : List PatternKey := [⟨7, 7741, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3861, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove291), (target7472, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 156) =
    some keys9325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9325 keys9325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 156), keys9325, rep9325⟩

def keys9326 : List PatternKey := [⟨7, 40503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5242, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove294), (target9690, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 157) =
    some keys9326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9326 keys9326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 157), keys9326, rep9326⟩

def keys9327 : List PatternKey := [⟨7, 40503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5246, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove294), (target9698, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 158) =
    some keys9327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9327 keys9327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 158), keys9327, rep9327⟩

def keys9328 : List PatternKey := [⟨7, 40503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5245, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove294), (target9695, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 159) =
    some keys9328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9328 keys9328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 159), keys9328, rep9328⟩

def keys9329 : List PatternKey := [⟨7, 40503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5241, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove294), (target9688, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 160) =
    some keys9329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9329 keys9329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 160), keys9329, rep9329⟩

def keys9330 : List PatternKey := [⟨7, 40503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5243, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove294), (target9692, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 161) =
    some keys9330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9330 keys9330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 161), keys9330, rep9330⟩

def keys9331 : List PatternKey := [⟨7, 40503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5242, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove296), (target9689, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 162) =
    some keys9331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9331 keys9331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 162), keys9331, rep9331⟩

def keys9332 : List PatternKey := [⟨7, 40503, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5244, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove294), (target9694, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 163) =
    some keys9332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9332 keys9332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 163), keys9332, rep9332⟩

def keys9333 : List PatternKey := [⟨7, 40503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5246, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove296), (target9696, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 164) =
    some keys9333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9333 keys9333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 164), keys9333, rep9333⟩

def keys9334 : List PatternKey := [⟨7, 7865, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3930, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove320), (target7969, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 165) =
    some keys9334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9334 keys9334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 165), keys9334, rep9334⟩

def keys9335 : List PatternKey := [⟨7, 7865, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3932, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove318), (target7975, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 166) =
    some keys9335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9335 keys9335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 166), keys9335, rep9335⟩

def keys9336 : List PatternKey := [⟨7, 7865, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3929, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove320), (target7967, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 167) =
    some keys9336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9336 keys9336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 167), keys9336, rep9336⟩

def keys9337 : List PatternKey := [⟨7, 7865, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove320), (target7970, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 168) =
    some keys9337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9337 keys9337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 168), keys9337, rep9337⟩

def keys9338 : List PatternKey := [⟨7, 7865, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove318), (target7973, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 169) =
    some keys9338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9338 keys9338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 169), keys9338, rep9338⟩

def keys9339 : List PatternKey := [⟨7, 7865, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3930, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove318), (target7971, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 170) =
    some keys9339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9339 keys9339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 170), keys9339, rep9339⟩

def keys9340 : List PatternKey := [⟨7, 7865, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3932, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove320), (target7974, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 171) =
    some keys9340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9340 keys9340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 171), keys9340, rep9340⟩

def keys9341 : List PatternKey := [⟨7, 40565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5338, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove325), (target10028, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep9341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 172) =
    some keys9341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses9341 keys9341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 172), keys9341, rep9341⟩

def keys9342 : List PatternKey := [⟨7, 40565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5341, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove323), (target10037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep9342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 173) =
    some keys9342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses9342 keys9342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 173), keys9342, rep9342⟩

def keys9343 : List PatternKey := [⟨7, 40565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5340, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove325), (target10034, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep9343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 174) =
    some keys9343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses9343 keys9343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 174), keys9343, rep9343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9312, representative9313, representative9314, representative9315, representative9316, representative9317, representative9318, representative9319, representative9320, representative9321, representative9322, representative9323, representative9324, representative9325, representative9326, representative9327, representative9328, representative9329, representative9330, representative9331, representative9332, representative9333, representative9334, representative9335, representative9336, representative9337, representative9338, representative9339, representative9340, representative9341, representative9342, representative9343]

end EN.Certificate.ReplayFlagActions.Block337.Representatives9312
