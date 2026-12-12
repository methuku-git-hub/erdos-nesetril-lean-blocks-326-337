module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10080 : List PatternKey := [⟨7, 6909, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3688, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5808, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 93) =
    some keys10080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10080 keys10080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 93), keys10080, rep10080⟩

def keys10081 : List PatternKey := [⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3689, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5809, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 94) =
    some keys10081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10081 keys10081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 94), keys10081, rep10081⟩

def keys10082 : List PatternKey := [⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3677, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5797, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 95) =
    some keys10082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10082 keys10082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 95), keys10082, rep10082⟩

def keys10083 : List PatternKey := [⟨7, 6909, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 96) =
    some keys10083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10083 keys10083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 96), keys10083, rep10083⟩

def keys10084 : List PatternKey := [⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 97) =
    some keys10084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10084 keys10084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 97), keys10084, rep10084⟩

def keys10085 : List PatternKey := [⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3691, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5810, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 98) =
    some keys10085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10085 keys10085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 98), keys10085, rep10085⟩

def keys10086 : List PatternKey := [⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3693, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 99) =
    some keys10086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10086 keys10086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 99), keys10086, rep10086⟩

def keys10087 : List PatternKey := [⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 100) =
    some keys10087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10087 keys10087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 100), keys10087, rep10087⟩

def keys10088 : List PatternKey := [⟨7, 7094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3878, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7158, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 101) =
    some keys10088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10088 keys10088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 101), keys10088, rep10088⟩

def keys10089 : List PatternKey := [⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3881, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 102) =
    some keys10089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10089 keys10089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 102), keys10089, rep10089⟩

def keys10090 : List PatternKey := [⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3885, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7167, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 103) =
    some keys10090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10090 keys10090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 103), keys10090, rep10090⟩

def keys10091 : List PatternKey := [⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3882, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 104) =
    some keys10091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10091 keys10091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 104), keys10091, rep10091⟩

def keys10092 : List PatternKey := [⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3886, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 105) =
    some keys10092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10092 keys10092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 105), keys10092, rep10092⟩

def keys10093 : List PatternKey := [⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 106) =
    some keys10093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10093 keys10093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 106), keys10093, rep10093⟩

def keys10094 : List PatternKey := [⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7199, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 107) =
    some keys10094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10094 keys10094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 107), keys10094, rep10094⟩

def keys10095 : List PatternKey := [⟨7, 7102, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4007, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 108) =
    some keys10095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10095 keys10095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 108), keys10095, rep10095⟩

def keys10096 : List PatternKey := [⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 109) =
    some keys10096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10096 keys10096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 109), keys10096, rep10096⟩

def keys10097 : List PatternKey := [⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove226), (target7189, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 110) =
    some keys10097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10097 keys10097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 110), keys10097, rep10097⟩

def keys10098 : List PatternKey := [⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4013, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7216, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 111) =
    some keys10098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10098 keys10098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 111), keys10098, rep10098⟩

def keys10099 : List PatternKey := [⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4011, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 112) =
    some keys10099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10099 keys10099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 112), keys10099, rep10099⟩

def keys10100 : List PatternKey := [⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4013, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove226), (target7212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 113) =
    some keys10100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10100 keys10100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 113), keys10100, rep10100⟩

def keys10101 : List PatternKey := [⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4011, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove226), (target7211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 114) =
    some keys10101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10101 keys10101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 114), keys10101, rep10101⟩

def keys10102 : List PatternKey := [⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 115) =
    some keys10102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10102 keys10102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 115), keys10102, rep10102⟩

def keys10103 : List PatternKey := [⟨7, 39674, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5750, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7770, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 116) =
    some keys10103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10103 keys10103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 116), keys10103, rep10103⟩

def keys10104 : List PatternKey := [⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7771, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 117) =
    some keys10104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10104 keys10104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 117), keys10104, rep10104⟩

def keys10105 : List PatternKey := [⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7776, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 118) =
    some keys10105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10105 keys10105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 118), keys10105, rep10105⟩

def keys10106 : List PatternKey := [⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5753, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7775, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 119) =
    some keys10106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10106 keys10106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 119), keys10106, rep10106⟩

def keys10107 : List PatternKey := [⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7772, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 120) =
    some keys10107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10107 keys10107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 120), keys10107, rep10107⟩

def keys10108 : List PatternKey := [⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7774, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 121) =
    some keys10108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10108 keys10108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 121), keys10108, rep10108⟩

def keys10109 : List PatternKey := [⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5754, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7773, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 122) =
    some keys10109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10109 keys10109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 122), keys10109, rep10109⟩

def keys10110 : List PatternKey := [⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 123) =
    some keys10110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10110 keys10110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 123), keys10110, rep10110⟩

def keys10111 : List PatternKey := [⟨7, 39678, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5843, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7829, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 124) =
    some keys10111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10111 keys10111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 124), keys10111, rep10111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10080, representative10081, representative10082, representative10083, representative10084, representative10085, representative10086, representative10087, representative10088, representative10089, representative10090, representative10091, representative10092, representative10093, representative10094, representative10095, representative10096, representative10097, representative10098, representative10099, representative10100, representative10101, representative10102, representative10103, representative10104, representative10105, representative10106, representative10107, representative10108, representative10109, representative10110, representative10111]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10080
