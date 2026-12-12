module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets42
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets47
public import EN.Certificate.ReplayFlagActions.Block337.Targets49
public import EN.Certificate.ReplayFlagActions.Block337.Targets50
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives19040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys19040 : List PatternKey := [⟨7, 114168, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13691, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15252, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 246) =
    some keys19040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19040 keys19040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 246), keys19040, rep19040⟩

def keys19041 : List PatternKey := [⟨7, 114168, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13688, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15266, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 247) =
    some keys19041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19041 keys19041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 247), keys19041, rep19041⟩

def keys19042 : List PatternKey := [⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13689, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15242, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 248) =
    some keys19042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19042 keys19042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 248), keys19042, rep19042⟩

def keys19043 : List PatternKey := [⟨7, 114168, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13690, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15232, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 250) =
    some keys19043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19043 keys19043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 250), keys19043, rep19043⟩

def keys19044 : List PatternKey := [⟨7, 114168, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13692, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15270, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 251) =
    some keys19044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19044 keys19044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 251), keys19044, rep19044⟩

def keys19045 : List PatternKey := [⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15268, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 252) =
    some keys19045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19045 keys19045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 252), keys19045, rep19045⟩

def keys19046 : List PatternKey := [⟨7, 114168, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13679, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15259, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 254) =
    some keys19046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19046 keys19046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 254), keys19046, rep19046⟩

def keys19047 : List PatternKey := [⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16167, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16208, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep19047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 255) =
    some keys19047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19047 keys19047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 255), keys19047, rep19047⟩

def keys19048 : List PatternKey := [⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16172, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16209, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep19048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 256) =
    some keys19048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19048 keys19048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 256), keys19048, rep19048⟩

def keys19049 : List PatternKey := [⟨7, 380731, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16154, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16189, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep19049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 257) =
    some keys19049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19049 keys19049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 257), keys19049, rep19049⟩

def keys19050 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16161, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16202, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep19050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 258) =
    some keys19050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19050 keys19050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 258), keys19050, rep19050⟩

def keys19051 : List PatternKey := [⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16134, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep19051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 260) =
    some keys19051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19051 keys19051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 260), keys19051, rep19051⟩

def keys19052 : List PatternKey := [⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16174, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16210, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep19052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 261) =
    some keys19052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19052 keys19052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 261), keys19052, rep19052⟩

def keys19053 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16147, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16196, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep19053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 262) =
    some keys19053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19053 keys19053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 262), keys19053, rep19053⟩

def keys19054 : List PatternKey := [⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16140, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16190, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep19054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 264) =
    some keys19054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19054 keys19054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 264), keys19054, rep19054⟩

def keys19055 : List PatternKey := [⟨7, 128892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14588, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove748), (target16234, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1472)]

theorem rep19055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 237) =
    some keys19055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19055 keys19055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 237), keys19055, rep19055⟩

def keys19056 : List PatternKey := [⟨7, 128892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14577, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove748), (target16235, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1472)]

theorem rep19056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 238) =
    some keys19056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19056 keys19056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 238), keys19056, rep19056⟩

def keys19057 : List PatternKey := [⟨7, 128892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14583, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove749), (target16217, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1473)]

theorem rep19057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 239) =
    some keys19057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19057 keys19057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 239), keys19057, rep19057⟩

def keys19058 : List PatternKey := [⟨7, 128892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14591, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove748), (target16236, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1472)]

theorem rep19058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 240) =
    some keys19058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19058 keys19058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 240), keys19058, rep19058⟩

def keys19059 : List PatternKey := [⟨7, 128892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14589, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove748), (target16237, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1472)]

theorem rep19059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 242) =
    some keys19059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19059 keys19059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 242), keys19059, rep19059⟩

def keys19060 : List PatternKey := [⟨7, 128892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14590, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove749), (target16224, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1473)]

theorem rep19060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 243) =
    some keys19060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19060 keys19060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 243), keys19060, rep19060⟩

def keys19061 : List PatternKey := [⟨7, 128892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14592, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove749), (target16230, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1473)]

theorem rep19061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 245) =
    some keys19061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19061 keys19061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 245), keys19061, rep19061⟩

def keys19062 : List PatternKey := [⟨7, 380796, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16263, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove755), (target16326, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 246) =
    some keys19062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19062 keys19062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 246), keys19062, rep19062⟩

def keys19063 : List PatternKey := [⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16268, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove755), (target16327, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 247) =
    some keys19063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19063 keys19063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 247), keys19063, rep19063⟩

def keys19064 : List PatternKey := [⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16253, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove755), (target16328, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 248) =
    some keys19064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19064 keys19064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 248), keys19064, rep19064⟩

def keys19065 : List PatternKey := [⟨7, 380796, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16246, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove755), (target16289, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 250) =
    some keys19065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19065 keys19065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 250), keys19065, rep19065⟩

def keys19066 : List PatternKey := [⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16269, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove755), (target16329, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 251) =
    some keys19066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19066 keys19066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 251), keys19066, rep19066⟩

def keys19067 : List PatternKey := [⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16258, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove753), (target16300, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 252) =
    some keys19067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19067 keys19067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 252), keys19067, rep19067⟩

def keys19068 : List PatternKey := [⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16267, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove753), (target16309, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 254) =
    some keys19068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19068 keys19068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 254), keys19068, rep19068⟩

def keys19069 : List PatternKey := [⟨7, 380798, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16380, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16434, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 255) =
    some keys19069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19069 keys19069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 255), keys19069, rep19069⟩

def keys19070 : List PatternKey := [⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16381, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16435, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 256) =
    some keys19070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19070 keys19070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 256), keys19070, rep19070⟩

def keys19071 : List PatternKey := [⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16340, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16394, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 257) =
    some keys19071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 237) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19071 keys19071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 257), keys19071, rep19071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19040, representative19041, representative19042, representative19043, representative19044, representative19045, representative19046, representative19047, representative19048, representative19049, representative19050, representative19051, representative19052, representative19053, representative19054, representative19055, representative19056, representative19057, representative19058, representative19059, representative19060, representative19061, representative19062, representative19063, representative19064, representative19065, representative19066, representative19067, representative19068, representative19069, representative19070, representative19071]

end EN.Certificate.ReplayFlagActions.Block337.Representatives19040
