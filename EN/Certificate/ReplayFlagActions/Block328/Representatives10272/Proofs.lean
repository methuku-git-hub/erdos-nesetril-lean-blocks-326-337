module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10272 : List PatternKey := [⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4027, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 112) =
    some keys10272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10272 keys10272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 112), keys10272, rep10272⟩

def keys10273 : List PatternKey := [⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4029, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove226), (target7224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 113) =
    some keys10273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10273 keys10273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 113), keys10273, rep10273⟩

def keys10274 : List PatternKey := [⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4027, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove226), (target7223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 114) =
    some keys10274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10274 keys10274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 114), keys10274, rep10274⟩

def keys10275 : List PatternKey := [⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 115) =
    some keys10275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10275 keys10275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 115), keys10275, rep10275⟩

def keys10276 : List PatternKey := [⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7771, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 116) =
    some keys10276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10276 keys10276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 116), keys10276, rep10276⟩

def keys10277 : List PatternKey := [⟨7, 39674, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5765, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7778, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 117) =
    some keys10277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10277 keys10277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 117), keys10277, rep10277⟩

def keys10278 : List PatternKey := [⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5770, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 118) =
    some keys10278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10278 keys10278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 118), keys10278, rep10278⟩

def keys10279 : List PatternKey := [⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5766, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7782, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 119) =
    some keys10279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10279 keys10279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 119), keys10279, rep10279⟩

def keys10280 : List PatternKey := [⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5769, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7779, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 120) =
    some keys10280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10280 keys10280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 120), keys10280, rep10280⟩

def keys10281 : List PatternKey := [⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5771, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7781, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 121) =
    some keys10281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10281 keys10281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 121), keys10281, rep10281⟩

def keys10282 : List PatternKey := [⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5767, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7780, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 122) =
    some keys10282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10282 keys10282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 122), keys10282, rep10282⟩

def keys10283 : List PatternKey := [⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7814, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 123) =
    some keys10283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10283 keys10283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 123), keys10283, rep10283⟩

def keys10284 : List PatternKey := [⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5845, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7830, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 124) =
    some keys10284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10284 keys10284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 124), keys10284, rep10284⟩

def keys10285 : List PatternKey := [⟨7, 39678, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5854, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 125) =
    some keys10285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10285 keys10285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 125), keys10285, rep10285⟩

def keys10286 : List PatternKey := [⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove237), (target7803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 126) =
    some keys10286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10286 keys10286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 126), keys10286, rep10286⟩

def keys10287 : List PatternKey := [⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 127) =
    some keys10287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10287 keys10287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 127), keys10287, rep10287⟩

def keys10288 : List PatternKey := [⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5855, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7843, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 128) =
    some keys10288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10288 keys10288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 128), keys10288, rep10288⟩

def keys10289 : List PatternKey := [⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5857, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 129) =
    some keys10289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10289 keys10289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 129), keys10289, rep10289⟩

def keys10290 : List PatternKey := [⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove237), (target7842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 130) =
    some keys10290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10290 keys10290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 130), keys10290, rep10290⟩

def keys10291 : List PatternKey := [⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5855, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove237), (target7840, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 131) =
    some keys10291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10291 keys10291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 131), keys10291, rep10291⟩

def keys10292 : List PatternKey := [⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 143) =
    some keys10292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10292 keys10292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 143), keys10292, rep10292⟩

def keys10293 : List PatternKey := [⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6229, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 144) =
    some keys10293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10293 keys10293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 144), keys10293, rep10293⟩

def keys10294 : List PatternKey := [⟨7, 42109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 145) =
    some keys10294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10294 keys10294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 145), keys10294, rep10294⟩

def keys10295 : List PatternKey := [⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8087, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 146) =
    some keys10295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10295 keys10295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 146), keys10295, rep10295⟩

def keys10296 : List PatternKey := [⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 147) =
    some keys10296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10296 keys10296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 147), keys10296, rep10296⟩

def keys10297 : List PatternKey := [⟨7, 42109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8104, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 148) =
    some keys10297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10297 keys10297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 148), keys10297, rep10297⟩

def keys10298 : List PatternKey := [⟨7, 42109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6233, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 149) =
    some keys10298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10298 keys10298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 149), keys10298, rep10298⟩

def keys10299 : List PatternKey := [⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6365, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove345), (target8239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep10299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 151) =
    some keys10299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses10299 keys10299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 151), keys10299, rep10299⟩

def keys10300 : List PatternKey := [⟨7, 42233, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6363, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove345), (target8238, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep10300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 152) =
    some keys10300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses10300 keys10300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 152), keys10300, rep10300⟩

def keys10301 : List PatternKey := [⟨7, 42233, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6366, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove345), (target8240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep10301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 154) =
    some keys10301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses10301 keys10301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 154), keys10301, rep10301⟩

def keys10302 : List PatternKey := [⟨7, 42233, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6367, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove345), (target8235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove899)]

theorem rep10302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 155) =
    some keys10302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses10302 keys10302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 155), keys10302, rep10302⟩

def keys10303 : List PatternKey := [⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6370, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove345), (target8242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep10303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 156) =
    some keys10303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses10303 keys10303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 156), keys10303, rep10303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10272, representative10273, representative10274, representative10275, representative10276, representative10277, representative10278, representative10279, representative10280, representative10281, representative10282, representative10283, representative10284, representative10285, representative10286, representative10287, representative10288, representative10289, representative10290, representative10291, representative10292, representative10293, representative10294, representative10295, representative10296, representative10297, representative10298, representative10299, representative10300, representative10301, representative10302, representative10303]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10272
