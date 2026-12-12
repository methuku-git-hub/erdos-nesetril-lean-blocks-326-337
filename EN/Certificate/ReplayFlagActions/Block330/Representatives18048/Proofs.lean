module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets50
public import EN.Certificate.ReplayFlagActions.Block330.Targets51
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives18048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys18048 : List PatternKey := [⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16026, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16073, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 255) =
    some keys18048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18048 keys18048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 255), keys18048, rep18048⟩

def keys18049 : List PatternKey := [⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16027, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16074, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 256) =
    some keys18049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18049 keys18049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 256), keys18049, rep18049⟩

def keys18050 : List PatternKey := [⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16028, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16075, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 257) =
    some keys18050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18050 keys18050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 257), keys18050, rep18050⟩

def keys18051 : List PatternKey := [⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15991, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16038, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 258) =
    some keys18051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18051 keys18051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 258), keys18051, rep18051⟩

def keys18052 : List PatternKey := [⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16029, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16076, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 259) =
    some keys18052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18052 keys18052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 259), keys18052, rep18052⟩

def keys18053 : List PatternKey := [⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16030, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16077, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 260) =
    some keys18053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18053 keys18053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 260), keys18053, rep18053⟩

def keys18054 : List PatternKey := [⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15997, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16044, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 261) =
    some keys18054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18054 keys18054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 261), keys18054, rep18054⟩

def keys18055 : List PatternKey := [⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16004, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16051, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 262) =
    some keys18055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18055 keys18055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 262), keys18055, rep18055⟩

def keys18056 : List PatternKey := [⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16005, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove844), (target16052, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1621)]

theorem rep18056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 263) =
    some keys18056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18056 keys18056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 263), keys18056, rep18056⟩

def keys18057 : List PatternKey := [⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16012, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16059, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 264) =
    some keys18057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18057 keys18057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 264), keys18057, rep18057⟩

def keys18058 : List PatternKey := [⟨7, 128956, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15960, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove839), (target15984, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1617)]

theorem rep18058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 248) =
    some keys18058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 witnesses18058 keys18058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 248), keys18058, rep18058⟩

def keys18059 : List PatternKey := [⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15949, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove839), (target15985, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1617)]

theorem rep18059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 249) =
    some keys18059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 witnesses18059 keys18059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 249), keys18059, rep18059⟩

def keys18060 : List PatternKey := [⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15949, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove838), (target15965, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1618)]

theorem rep18060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 251) =
    some keys18060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 witnesses18060 keys18060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 251), keys18060, rep18060⟩

def keys18061 : List PatternKey := [⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15955, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove840), (target15972, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1618)]

theorem rep18061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 252) =
    some keys18061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 witnesses18061 keys18061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 252), keys18061, rep18061⟩

def keys18062 : List PatternKey := [⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15959, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove838), (target15977, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1618)]

theorem rep18062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 254) =
    some keys18062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 witnesses18062 keys18062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 254), keys18062, rep18062⟩

def keys18063 : List PatternKey := [⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16028, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16075, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 255) =
    some keys18063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18063 keys18063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 255), keys18063, rep18063⟩

def keys18064 : List PatternKey := [⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16031, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16078, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 257) =
    some keys18064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18064 keys18064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 257), keys18064, rep18064⟩

def keys18065 : List PatternKey := [⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15992, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16039, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 258) =
    some keys18065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18065 keys18065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 258), keys18065, rep18065⟩

def keys18066 : List PatternKey := [⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16032, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16079, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 259) =
    some keys18066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18066 keys18066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 259), keys18066, rep18066⟩

def keys18067 : List PatternKey := [⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15998, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16045, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 261) =
    some keys18067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18067 keys18067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 261), keys18067, rep18067⟩

def keys18068 : List PatternKey := [⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16006, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16053, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 262) =
    some keys18068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18068 keys18068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 262), keys18068, rep18068⟩

def keys18069 : List PatternKey := [⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16013, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16060, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 264) =
    some keys18069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18069 keys18069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 264), keys18069, rep18069⟩

def keys18070 : List PatternKey := [⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15942, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove839), (target15986, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1617)]

theorem rep18070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 249) =
    some keys18070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 witnesses18070 keys18070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 249), keys18070, rep18070⟩

def keys18071 : List PatternKey := [⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15945, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove839), (target15987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1617)]

theorem rep18071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 250) =
    some keys18071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 witnesses18071 keys18071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 250), keys18071, rep18071⟩

def keys18072 : List PatternKey := [⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15950, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove840), (target15966, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1618)]

theorem rep18072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 251) =
    some keys18072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 witnesses18072 keys18072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 251), keys18072, rep18072⟩

def keys18073 : List PatternKey := [⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15943, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove840), (target15973, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1618)]

theorem rep18073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 252) =
    some keys18073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 witnesses18073 keys18073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 252), keys18073, rep18073⟩

def keys18074 : List PatternKey := [⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15946, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove840), (target15974, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1619)]

theorem rep18074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 253) =
    some keys18074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 witnesses18074 keys18074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 253), keys18074, rep18074⟩

def keys18075 : List PatternKey := [⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15948, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove840), (target15978, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1618)]

theorem rep18075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 254) =
    some keys18075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 witnesses18075 keys18075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 254), keys18075, rep18075⟩

def keys18076 : List PatternKey := [⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16029, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16076, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 255) =
    some keys18076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18076 keys18076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 255), keys18076, rep18076⟩

def keys18077 : List PatternKey := [⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16030, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove844), (target16077, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1621)]

theorem rep18077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 256) =
    some keys18077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18077 keys18077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 256), keys18077, rep18077⟩

def keys18078 : List PatternKey := [⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16032, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16079, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 257) =
    some keys18078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18078 keys18078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 257), keys18078, rep18078⟩

def keys18079 : List PatternKey := [⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15993, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove843), (target16040, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1620)]

theorem rep18079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 258) =
    some keys18079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 witnesses18079 keys18079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 258), keys18079, rep18079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18048, representative18049, representative18050, representative18051, representative18052, representative18053, representative18054, representative18055, representative18056, representative18057, representative18058, representative18059, representative18060, representative18061, representative18062, representative18063, representative18064, representative18065, representative18066, representative18067, representative18068, representative18069, representative18070, representative18071, representative18072, representative18073, representative18074, representative18075, representative18076, representative18077, representative18078, representative18079]

end EN.Certificate.ReplayFlagActions.Block330.Representatives18048
