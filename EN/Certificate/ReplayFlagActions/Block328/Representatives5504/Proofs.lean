module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives5504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys5504 : List PatternKey := [⟨7, 44007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7297, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove474), (target7957, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1040)]

theorem rep5504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 263) =
    some keys5504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template178 witnesses5504 keys5504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 263), keys5504, rep5504⟩

def keys5505 : List PatternKey := [⟨7, 2939, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove109), (target5157, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove661)]

theorem rep5505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 45) =
    some keys5505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5505 keys5505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 45), keys5505, rep5505⟩

def keys5506 : List PatternKey := [⟨7, 2939, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2899, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove109), (target5158, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove661)]

theorem rep5506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 46) =
    some keys5506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5506 keys5506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 46), keys5506, rep5506⟩

def keys5507 : List PatternKey := [⟨7, 2939, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2907, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove109), (target5160, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove661)]

theorem rep5507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 47) =
    some keys5507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5507 keys5507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 47), keys5507, rep5507⟩

def keys5508 : List PatternKey := [⟨7, 2939, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove110), (target5159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove662)]

theorem rep5508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 48) =
    some keys5508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5508 keys5508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 48), keys5508, rep5508⟩

def keys5509 : List PatternKey := [⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2908, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove109), (target5161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove661)]

theorem rep5509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 49) =
    some keys5509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5509 keys5509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 49), keys5509, rep5509⟩

def keys5510 : List PatternKey := [⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove109), (target5162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove661)]

theorem rep5510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 50) =
    some keys5510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5510 keys5510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 50), keys5510, rep5510⟩

def keys5511 : List PatternKey := [⟨7, 2939, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove110), (target5163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove662)]

theorem rep5511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 51) =
    some keys5511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5511 keys5511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 51), keys5511, rep5511⟩

def keys5512 : List PatternKey := [⟨7, 6891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3409, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep5512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 52) =
    some keys5512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5512 keys5512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 52), keys5512, rep5512⟩

def keys5513 : List PatternKey := [⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3410, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep5513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 53) =
    some keys5513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5513 keys5513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 53), keys5513, rep5513⟩

def keys5514 : List PatternKey := [⟨7, 6891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5499, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep5514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 54) =
    some keys5514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5514 keys5514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 54), keys5514, rep5514⟩

def keys5515 : List PatternKey := [⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3410, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove114), (target5497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove665)]

theorem rep5515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 55) =
    some keys5515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5515 keys5515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 55), keys5515, rep5515⟩

def keys5516 : List PatternKey := [⟨7, 6891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove114), (target5499, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove665)]

theorem rep5516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 56) =
    some keys5516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5516 keys5516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 56), keys5516, rep5516⟩

def keys5517 : List PatternKey := [⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3411, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove114), (target5498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove665)]

theorem rep5517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 57) =
    some keys5517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5517 keys5517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 57), keys5517, rep5517⟩

def keys5518 : List PatternKey := [⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3413, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5500, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep5518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 58) =
    some keys5518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5518 keys5518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 58), keys5518, rep5518⟩

def keys5519 : List PatternKey := [⟨7, 6895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5550, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 59) =
    some keys5519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5519 keys5519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 59), keys5519, rep5519⟩

def keys5520 : List PatternKey := [⟨7, 6895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 60) =
    some keys5520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5520 keys5520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 60), keys5520, rep5520⟩

def keys5521 : List PatternKey := [⟨7, 6895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5553, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 61) =
    some keys5521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5521 keys5521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 61), keys5521, rep5521⟩

def keys5522 : List PatternKey := [⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove671)]

theorem rep5522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 62) =
    some keys5522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5522 keys5522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 62), keys5522, rep5522⟩

def keys5523 : List PatternKey := [⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3545, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 63) =
    some keys5523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5523 keys5523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 63), keys5523, rep5523⟩

def keys5524 : List PatternKey := [⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 64) =
    some keys5524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5524 keys5524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 64), keys5524, rep5524⟩

def keys5525 : List PatternKey := [⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove671)]

theorem rep5525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 65) =
    some keys5525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5525 keys5525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 65), keys5525, rep5525⟩

def keys5526 : List PatternKey := [⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 66) =
    some keys5526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5526 keys5526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 66), keys5526, rep5526⟩

def keys5527 : List PatternKey := [⟨6, 695, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target480, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 67) =
    some keys5527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5527 keys5527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 67), keys5527, rep5527⟩

def keys5528 : List PatternKey := [⟨7, 6830, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 68) =
    some keys5528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5528 keys5528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 68), keys5528, rep5528⟩

def keys5529 : List PatternKey := [⟨6, 695, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 69) =
    some keys5529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5529 keys5529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 69), keys5529, rep5529⟩

def keys5530 : List PatternKey := [⟨7, 6830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 70) =
    some keys5530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5530 keys5530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 70), keys5530, rep5530⟩

def keys5531 : List PatternKey := [⟨6, 695, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 71) =
    some keys5531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5531 keys5531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 71), keys5531, rep5531⟩

def keys5532 : List PatternKey := [⟨7, 6830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3221, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 72) =
    some keys5532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5532 keys5532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 72), keys5532, rep5532⟩

def keys5533 : List PatternKey := [⟨6, 695, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 73) =
    some keys5533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5533 keys5533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 73), keys5533, rep5533⟩

def keys5534 : List PatternKey := [⟨7, 6830, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6619, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 74) =
    some keys5534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5534 keys5534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 74), keys5534, rep5534⟩

def keys5535 : List PatternKey := [⟨6, 695, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 75) =
    some keys5535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5535 keys5535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 75), keys5535, rep5535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5504, representative5505, representative5506, representative5507, representative5508, representative5509, representative5510, representative5511, representative5512, representative5513, representative5514, representative5515, representative5516, representative5517, representative5518, representative5519, representative5520, representative5521, representative5522, representative5523, representative5524, representative5525, representative5526, representative5527, representative5528, representative5529, representative5530, representative5531, representative5532, representative5533, representative5534, representative5535]

end EN.Certificate.ReplayFlagActions.Block328.Representatives5504
