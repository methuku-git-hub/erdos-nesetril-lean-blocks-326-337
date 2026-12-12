module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets36
public import EN.Certificate.ReplayFlagActions.Block337.Targets42
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets47
public import EN.Certificate.ReplayFlagActions.Block337.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives18976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys18976 : List PatternKey := [⟨7, 61176, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove742), (target15199, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1467)]

theorem rep18976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 233) =
    some keys18976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 witnesses18976 keys18976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 233), keys18976, rep18976⟩

def keys18977 : List PatternKey := [⟨7, 61176, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11683, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove743), (target15200, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1468)]

theorem rep18977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 234) =
    some keys18977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 witnesses18977 keys18977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 234), keys18977, rep18977⟩

def keys18978 : List PatternKey := [⟨7, 61176, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11676, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove743), (target15190, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1469)]

theorem rep18978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 236) =
    some keys18978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 witnesses18978 keys18978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 236), keys18978, rep18978⟩

def keys18979 : List PatternKey := [⟨7, 122681, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14554, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16174, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 237) =
    some keys18979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18979 keys18979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 237), keys18979, rep18979⟩

def keys18980 : List PatternKey := [⟨7, 122681, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14552, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16177, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 238) =
    some keys18980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18980 keys18980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 238), keys18980, rep18980⟩

def keys18981 : List PatternKey := [⟨7, 122681, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14553, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16143, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 239) =
    some keys18981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18981 keys18981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 239), keys18981, rep18981⟩

def keys18982 : List PatternKey := [⟨7, 122681, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14551, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16180, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 240) =
    some keys18982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18982 keys18982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 240), keys18982, rep18982⟩

def keys18983 : List PatternKey := [⟨7, 122681, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14549, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 242) =
    some keys18983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18983 keys18983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 242), keys18983, rep18983⟩

def keys18984 : List PatternKey := [⟨7, 122681, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16151, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 243) =
    some keys18984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18984 keys18984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 243), keys18984, rep18984⟩

def keys18985 : List PatternKey := [⟨7, 122681, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14553, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16157, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 245) =
    some keys18985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18985 keys18985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 245), keys18985, rep18985⟩

def keys18986 : List PatternKey := [⟨7, 114168, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13716, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15257, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 246) =
    some keys18986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18986 keys18986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 246), keys18986, rep18986⟩

def keys18987 : List PatternKey := [⟨7, 114168, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13699, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15275, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 247) =
    some keys18987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18987 keys18987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 247), keys18987, rep18987⟩

def keys18988 : List PatternKey := [⟨7, 114168, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13706, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15249, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 248) =
    some keys18988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18988 keys18988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 248), keys18988, rep18988⟩

def keys18989 : List PatternKey := [⟨7, 114168, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13712, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15237, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 250) =
    some keys18989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18989 keys18989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 250), keys18989, rep18989⟩

def keys18990 : List PatternKey := [⟨7, 114168, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13719, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15287, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 251) =
    some keys18990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18990 keys18990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 251), keys18990, rep18990⟩

def keys18991 : List PatternKey := [⟨7, 114168, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13720, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 252) =
    some keys18991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18991 keys18991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 252), keys18991, rep18991⟩

def keys18992 : List PatternKey := [⟨7, 114168, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13684, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15264, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 254) =
    some keys18992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18992 keys18992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 254), keys18992, rep18992⟩

def keys18993 : List PatternKey := [⟨7, 380731, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16170, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16210, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep18993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 255) =
    some keys18993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18993 keys18993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 255), keys18993, rep18993⟩

def keys18994 : List PatternKey := [⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16177, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16212, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep18994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 256) =
    some keys18994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18994 keys18994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 256), keys18994, rep18994⟩

def keys18995 : List PatternKey := [⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16157, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16193, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep18995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 257) =
    some keys18995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18995 keys18995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 257), keys18995, rep18995⟩

def keys18996 : List PatternKey := [⟨7, 380731, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16165, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16206, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep18996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 258) =
    some keys18996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18996 keys18996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 258), keys18996, rep18996⟩

def keys18997 : List PatternKey := [⟨7, 380731, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16137, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16187, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep18997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 260) =
    some keys18997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18997 keys18997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 260), keys18997, rep18997⟩

def keys18998 : List PatternKey := [⟨7, 380731, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16213, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep18998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 261) =
    some keys18998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18998 keys18998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 261), keys18998, rep18998⟩

def keys18999 : List PatternKey := [⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16151, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16198, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep18999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 262) =
    some keys18999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18999 keys18999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 262), keys18999, rep18999⟩

def keys19000 : List PatternKey := [⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16143, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16193, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep19000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 264) =
    some keys19000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19000 keys19000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 264), keys19000, rep19000⟩

def keys19001 : List PatternKey := [⟨7, 61176, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11691, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove742), (target15203, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1467)]

theorem rep19001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 234) =
    some keys19001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 witnesses19001 keys19001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 234), keys19001, rep19001⟩

def keys19002 : List PatternKey := [⟨7, 61176, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove742), (target15204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1465)]

theorem rep19002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 235) =
    some keys19002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 witnesses19002 keys19002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 235), keys19002, rep19002⟩

def keys19003 : List PatternKey := [⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11679, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove743), (target15192, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1468)]

theorem rep19003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 236) =
    some keys19003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 witnesses19003 keys19003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 236), keys19003, rep19003⟩

def keys19004 : List PatternKey := [⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14565, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16161, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 237) =
    some keys19004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19004 keys19004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 237), keys19004, rep19004⟩

def keys19005 : List PatternKey := [⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14563, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16162, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 238) =
    some keys19005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19005 keys19005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 238), keys19005, rep19005⟩

def keys19006 : List PatternKey := [⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14564, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16138, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 239) =
    some keys19006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19006 keys19006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 239), keys19006, rep19006⟩

def keys19007 : List PatternKey := [⟨7, 122681, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14560, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16163, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 240) =
    some keys19007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19007 keys19007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 240), keys19007, rep19007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18976, representative18977, representative18978, representative18979, representative18980, representative18981, representative18982, representative18983, representative18984, representative18985, representative18986, representative18987, representative18988, representative18989, representative18990, representative18991, representative18992, representative18993, representative18994, representative18995, representative18996, representative18997, representative18998, representative18999, representative19000, representative19001, representative19002, representative19003, representative19004, representative19005, representative19006, representative19007]

end EN.Certificate.ReplayFlagActions.Block337.Representatives18976
