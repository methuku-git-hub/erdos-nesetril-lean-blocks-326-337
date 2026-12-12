module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives5568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys5568 : List PatternKey := [⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3977, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 108) =
    some keys5568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5568 keys5568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 108), keys5568, rep5568⟩

def keys5569 : List PatternKey := [⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3986, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 109) =
    some keys5569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5569 keys5569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 109), keys5569, rep5569⟩

def keys5570 : List PatternKey := [⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3984, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 110) =
    some keys5570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5570 keys5570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 110), keys5570, rep5570⟩

def keys5571 : List PatternKey := [⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3987, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7120, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 111) =
    some keys5571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5571 keys5571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 111), keys5571, rep5571⟩

def keys5572 : List PatternKey := [⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3990, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 112) =
    some keys5572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5572 keys5572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 112), keys5572, rep5572⟩

def keys5573 : List PatternKey := [⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3988, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 113) =
    some keys5573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5573 keys5573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 113), keys5573, rep5573⟩

def keys5574 : List PatternKey := [⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3991, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 114) =
    some keys5574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5574 keys5574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 114), keys5574, rep5574⟩

def keys5575 : List PatternKey := [⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep5575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 115) =
    some keys5575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses5575 keys5575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 115), keys5575, rep5575⟩

def keys5576 : List PatternKey := [⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5616, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7596, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep5576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 116) =
    some keys5576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses5576 keys5576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 116), keys5576, rep5576⟩

def keys5577 : List PatternKey := [⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep5577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 117) =
    some keys5577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses5577 keys5577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 117), keys5577, rep5577⟩

def keys5578 : List PatternKey := [⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7602, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep5578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 118) =
    some keys5578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses5578 keys5578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 118), keys5578, rep5578⟩

def keys5579 : List PatternKey := [⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5632, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7603, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep5579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 119) =
    some keys5579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses5579 keys5579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 119), keys5579, rep5579⟩

def keys5580 : List PatternKey := [⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5631, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7599, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep5580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 120) =
    some keys5580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses5580 keys5580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 120), keys5580, rep5580⟩

def keys5581 : List PatternKey := [⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7600, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep5581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 121) =
    some keys5581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses5581 keys5581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 121), keys5581, rep5581⟩

def keys5582 : List PatternKey := [⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep5582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 122) =
    some keys5582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses5582 keys5582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 122), keys5582, rep5582⟩

def keys5583 : List PatternKey := [⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5676, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep5583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 123) =
    some keys5583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses5583 keys5583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 123), keys5583, rep5583⟩

def keys5584 : List PatternKey := [⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5669, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep5584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 124) =
    some keys5584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses5584 keys5584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 124), keys5584, rep5584⟩

def keys5585 : List PatternKey := [⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5679, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7656, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep5585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 125) =
    some keys5585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses5585 keys5585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 125), keys5585, rep5585⟩

def keys5586 : List PatternKey := [⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5677, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7642, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep5586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 126) =
    some keys5586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses5586 keys5586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 126), keys5586, rep5586⟩

def keys5587 : List PatternKey := [⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5680, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7661, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep5587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 127) =
    some keys5587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses5587 keys5587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 127), keys5587, rep5587⟩

def keys5588 : List PatternKey := [⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5684, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7662, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep5588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 128) =
    some keys5588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses5588 keys5588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 128), keys5588, rep5588⟩

def keys5589 : List PatternKey := [⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5683, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7657, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep5589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 129) =
    some keys5589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses5589 keys5589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 129), keys5589, rep5589⟩

def keys5590 : List PatternKey := [⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7658, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep5590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 130) =
    some keys5590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses5590 keys5590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 130), keys5590, rep5590⟩

def keys5591 : List PatternKey := [⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5685, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7660, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep5591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 131) =
    some keys5591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses5591 keys5591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 131), keys5591, rep5591⟩

def keys5592 : List PatternKey := [⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target479, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 132) =
    some keys5592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses5592 keys5592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 132), keys5592, rep5592⟩

def keys5593 : List PatternKey := [⟨7, 39526, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5057, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep5593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 133) =
    some keys5593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses5593 keys5593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 133), keys5593, rep5593⟩

def keys5594 : List PatternKey := [⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target485, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 134) =
    some keys5594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses5594 keys5594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 134), keys5594, rep5594⟩

def keys5595 : List PatternKey := [⟨7, 39526, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5062, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6908, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep5595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 135) =
    some keys5595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses5595 keys5595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 135), keys5595, rep5595⟩

def keys5596 : List PatternKey := [⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 136) =
    some keys5596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses5596 keys5596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 136), keys5596, rep5596⟩

def keys5597 : List PatternKey := [⟨7, 39526, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5060, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6907, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep5597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 137) =
    some keys5597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses5597 keys5597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 137), keys5597, rep5597⟩

def keys5598 : List PatternKey := [⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 138) =
    some keys5598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses5598 keys5598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 138), keys5598, rep5598⟩

def keys5599 : List PatternKey := [⟨7, 39526, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5058, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep5599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 139) =
    some keys5599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses5599 keys5599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 139), keys5599, rep5599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5568, representative5569, representative5570, representative5571, representative5572, representative5573, representative5574, representative5575, representative5576, representative5577, representative5578, representative5579, representative5580, representative5581, representative5582, representative5583, representative5584, representative5585, representative5586, representative5587, representative5588, representative5589, representative5590, representative5591, representative5592, representative5593, representative5594, representative5595, representative5596, representative5597, representative5598, representative5599]

end EN.Certificate.ReplayFlagActions.Block328.Representatives5568
