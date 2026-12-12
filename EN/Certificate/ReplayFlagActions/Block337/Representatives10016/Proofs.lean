module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets34
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10016 : List PatternKey := [⟨7, 42221, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5925, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep10016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 103) =
    some keys10016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses10016 keys10016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 103), keys10016, rep10016⟩

def keys10017 : List PatternKey := [⟨7, 42221, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5912, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11049, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep10017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 104) =
    some keys10017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses10017 keys10017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 104), keys10017, rep10017⟩

def keys10018 : List PatternKey := [⟨7, 42221, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5918, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11046, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove868)]

theorem rep10018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 105) =
    some keys10018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses10018 keys10018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 105), keys10018, rep10018⟩

def keys10019 : List PatternKey := [⟨7, 42221, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5928, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11051, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove868)]

theorem rep10019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 106) =
    some keys10019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses10019 keys10019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 106), keys10019, rep10019⟩

def keys10020 : List PatternKey := [⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6941, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11289, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove872)]

theorem rep10020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 107) =
    some keys10020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses10020 keys10020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 107), keys10020, rep10020⟩

def keys10021 : List PatternKey := [⟨7, 44010, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6958, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11300, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove872)]

theorem rep10021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 108) =
    some keys10021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses10021 keys10021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 108), keys10021, rep10021⟩

def keys10022 : List PatternKey := [⟨7, 44010, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6950, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11289, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove874)]

theorem rep10022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 109) =
    some keys10022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses10022 keys10022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 109), keys10022, rep10022⟩

def keys10023 : List PatternKey := [⟨7, 44010, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove872)]

theorem rep10023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 110) =
    some keys10023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses10023 keys10023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 110), keys10023, rep10023⟩

def keys10024 : List PatternKey := [⟨7, 44010, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6981, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11296, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove871)]

theorem rep10024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 111) =
    some keys10024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses10024 keys10024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 111), keys10024, rep10024⟩

def keys10025 : List PatternKey := [⟨7, 44010, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6971, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11299, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove871)]

theorem rep10025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 112) =
    some keys10025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses10025 keys10025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 112), keys10025, rep10025⟩

def keys10026 : List PatternKey := [⟨7, 44010, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6976, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove874)]

theorem rep10026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 113) =
    some keys10026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses10026 keys10026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 113), keys10026, rep10026⟩

def keys10027 : List PatternKey := [⟨7, 44010, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6983, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11296, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove873)]

theorem rep10027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 114) =
    some keys10027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses10027 keys10027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 114), keys10027, rep10027⟩

def keys10028 : List PatternKey := [⟨7, 42415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6126, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11066, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove884)]

theorem rep10028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 115) =
    some keys10028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses10028 keys10028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 115), keys10028, rep10028⟩

def keys10029 : List PatternKey := [⟨7, 42415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6148, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11081, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove884)]

theorem rep10029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 116) =
    some keys10029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses10029 keys10029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 116), keys10029, rep10029⟩

def keys10030 : List PatternKey := [⟨7, 42415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6119, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11060, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove884)]

theorem rep10030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 117) =
    some keys10030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses10030 keys10030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 117), keys10030, rep10030⟩

def keys10031 : List PatternKey := [⟨7, 42415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6134, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11072, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove883)]

theorem rep10031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 118) =
    some keys10031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses10031 keys10031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 118), keys10031, rep10031⟩

def keys10032 : List PatternKey := [⟨7, 42415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6134, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove215), (target11061, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove886)]

theorem rep10032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 119) =
    some keys10032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses10032 keys10032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 119), keys10032, rep10032⟩

def keys10033 : List PatternKey := [⟨7, 42415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6144, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11078, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove883)]

theorem rep10033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 120) =
    some keys10033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses10033 keys10033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 120), keys10033, rep10033⟩

def keys10034 : List PatternKey := [⟨7, 42415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6144, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove215), (target11075, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove884)]

theorem rep10034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 121) =
    some keys10034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses10034 keys10034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 121), keys10034, rep10034⟩

def keys10035 : List PatternKey := [⟨7, 42415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6149, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11080, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove884)]

theorem rep10035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 122) =
    some keys10035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses10035 keys10035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 122), keys10035, rep10035⟩

def keys10036 : List PatternKey := [⟨7, 44463, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7706, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11319, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove890)]

theorem rep10036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 123) =
    some keys10036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses10036 keys10036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 123), keys10036, rep10036⟩

def keys10037 : List PatternKey := [⟨7, 44463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7746, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11330, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove890)]

theorem rep10037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 124) =
    some keys10037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses10037 keys10037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 124), keys10037, rep10037⟩

def keys10038 : List PatternKey := [⟨7, 44463, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7745, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11319, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove892)]

theorem rep10038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 125) =
    some keys10038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses10038 keys10038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 125), keys10038, rep10038⟩

def keys10039 : List PatternKey := [⟨7, 44463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7696, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11313, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove890)]

theorem rep10039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 126) =
    some keys10039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses10039 keys10039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 126), keys10039, rep10039⟩

def keys10040 : List PatternKey := [⟨7, 44463, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7722, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11326, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove889)]

theorem rep10040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 127) =
    some keys10040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses10040 keys10040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 127), keys10040, rep10040⟩

def keys10041 : List PatternKey := [⟨7, 44463, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7714, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11305, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove890)]

theorem rep10041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 128) =
    some keys10041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses10041 keys10041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 128), keys10041, rep10041⟩

def keys10042 : List PatternKey := [⟨7, 44463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7740, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11329, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove889)]

theorem rep10042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 129) =
    some keys10042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses10042 keys10042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 129), keys10042, rep10042⟩

def keys10043 : List PatternKey := [⟨7, 44463, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7735, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11313, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove892)]

theorem rep10043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 130) =
    some keys10043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses10043 keys10043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 130), keys10043, rep10043⟩

def keys10044 : List PatternKey := [⟨7, 44463, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7747, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11326, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove891)]

theorem rep10044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 131) =
    some keys10044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses10044 keys10044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 131), keys10044, rep10044⟩

def keys10045 : List PatternKey := [⟨6, 923, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep10045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 132) =
    some keys10045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 witnesses10045 keys10045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 132), keys10045, rep10045⟩

def keys10046 : List PatternKey := [⟨7, 7152, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3630, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove275), (target7401, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove977)]

theorem rep10046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 133) =
    some keys10046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 witnesses10046 keys10046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 133), keys10046, rep10046⟩

def keys10047 : List PatternKey := [⟨6, 923, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep10047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 134) =
    some keys10047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 witnesses10047 keys10047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 134), keys10047, rep10047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10016, representative10017, representative10018, representative10019, representative10020, representative10021, representative10022, representative10023, representative10024, representative10025, representative10026, representative10027, representative10028, representative10029, representative10030, representative10031, representative10032, representative10033, representative10034, representative10035, representative10036, representative10037, representative10038, representative10039, representative10040, representative10041, representative10042, representative10043, representative10044, representative10045, representative10046, representative10047]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10016
