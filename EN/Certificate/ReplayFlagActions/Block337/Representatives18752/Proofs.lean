module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets42
public import EN.Certificate.ReplayFlagActions.Block337.Targets46
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayFlagActions.Block337.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives18752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys18752 : List PatternKey := [⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15728, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15893, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 250) =
    some keys18752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18752 keys18752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 250), keys18752, rep18752⟩

def keys18753 : List PatternKey := [⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15757, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15919, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 251) =
    some keys18753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18753 keys18753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 251), keys18753, rep18753⟩

def keys18754 : List PatternKey := [⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15753, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15905, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1460)]

theorem rep18754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 252) =
    some keys18754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18754 keys18754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 252), keys18754, rep18754⟩

def keys18755 : List PatternKey := [⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15755, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15917, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 253) =
    some keys18755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18755 keys18755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 253), keys18755, rep18755⟩

def keys18756 : List PatternKey := [⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15754, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15916, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 254) =
    some keys18756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18756 keys18756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 254), keys18756, rep18756⟩

def keys18757 : List PatternKey := [⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16046, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16117, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1464)]

theorem rep18757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 255) =
    some keys18757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18757 keys18757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 255), keys18757, rep18757⟩

def keys18758 : List PatternKey := [⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16052, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16119, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1463)]

theorem rep18758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 256) =
    some keys18758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18758 keys18758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 256), keys18758, rep18758⟩

def keys18759 : List PatternKey := [⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16011, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16091, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1463)]

theorem rep18759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 257) =
    some keys18759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18759 keys18759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 257), keys18759, rep18759⟩

def keys18760 : List PatternKey := [⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16038, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16109, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1464)]

theorem rep18760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 258) =
    some keys18760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18760 keys18760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 258), keys18760, rep18760⟩

def keys18761 : List PatternKey := [⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16047, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16118, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1464)]

theorem rep18761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 259) =
    some keys18761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18761 keys18761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 259), keys18761, rep18761⟩

def keys18762 : List PatternKey := [⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15993, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16082, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1464)]

theorem rep18762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 260) =
    some keys18762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18762 keys18762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 260), keys18762, rep18762⟩

def keys18763 : List PatternKey := [⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16049, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16119, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1464)]

theorem rep18763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 261) =
    some keys18763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18763 keys18763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 261), keys18763, rep18763⟩

def keys18764 : List PatternKey := [⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16091, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1464)]

theorem rep18764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 262) =
    some keys18764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18764 keys18764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 262), keys18764, rep18764⟩

def keys18765 : List PatternKey := [⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16100, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1463)]

theorem rep18765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 263) =
    some keys18765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18765 keys18765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 263), keys18765, rep18765⟩

def keys18766 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16100, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1464)]

theorem rep18766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 264) =
    some keys18766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18766 keys18766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 264), keys18766, rep18766⟩

def keys18767 : List PatternKey := [⟨7, 114491, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13881, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove638), (target15168, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1354)]

theorem rep18767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 194) =
    some keys18767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 witnesses18767 keys18767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 194), keys18767, rep18767⟩

def keys18768 : List PatternKey := [⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13875, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove639), (target15161, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1355)]

theorem rep18768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 195) =
    some keys18768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 witnesses18768 keys18768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 195), keys18768, rep18768⟩

def keys18769 : List PatternKey := [⟨7, 114491, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13884, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove639), (target15171, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1355)]

theorem rep18769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 196) =
    some keys18769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 witnesses18769 keys18769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 196), keys18769, rep18769⟩

def keys18770 : List PatternKey := [⟨7, 380406, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15891, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove683), (target15949, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1397)]

theorem rep18770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 226) =
    some keys18770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 witnesses18770 keys18770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 226), keys18770, rep18770⟩

def keys18771 : List PatternKey := [⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15873, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove682), (target15931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1396)]

theorem rep18771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 227) =
    some keys18771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 witnesses18771 keys18771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 227), keys18771, rep18771⟩

def keys18772 : List PatternKey := [⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15880, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove682), (target15938, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1396)]

theorem rep18772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 228) =
    some keys18772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 witnesses18772 keys18772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 228), keys18772, rep18772⟩

def keys18773 : List PatternKey := [⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15702, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove723), (target15870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 229) =
    some keys18773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18773 keys18773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 229), keys18773, rep18773⟩

def keys18774 : List PatternKey := [⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15721, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove724), (target15887, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 230) =
    some keys18774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18774 keys18774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 230), keys18774, rep18774⟩

def keys18775 : List PatternKey := [⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15692, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove723), (target15851, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 231) =
    some keys18775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18775 keys18775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 231), keys18775, rep18775⟩

def keys18776 : List PatternKey := [⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove724), (target15877, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 232) =
    some keys18776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18776 keys18776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 232), keys18776, rep18776⟩

def keys18777 : List PatternKey := [⟨7, 380278, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15725, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove723), (target15885, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 233) =
    some keys18777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18777 keys18777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 233), keys18777, rep18777⟩

def keys18778 : List PatternKey := [⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15710, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove723), (target15851, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1447)]

theorem rep18778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 234) =
    some keys18778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18778 keys18778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 234), keys18778, rep18778⟩

def keys18779 : List PatternKey := [⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15720, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove723), (target15877, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1447)]

theorem rep18779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 235) =
    some keys18779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18779 keys18779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 235), keys18779, rep18779⟩

def keys18780 : List PatternKey := [⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15717, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove723), (target15870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1447)]

theorem rep18780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 236) =
    some keys18780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18780 keys18780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 236), keys18780, rep18780⟩

def keys18781 : List PatternKey := [⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15983, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove727), (target16070, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 237) =
    some keys18781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18781 keys18781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 237), keys18781, rep18781⟩

def keys18782 : List PatternKey := [⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15991, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove726), (target16074, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 238) =
    some keys18782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18782 keys18782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 238), keys18782, rep18782⟩

def keys18783 : List PatternKey := [⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15958, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove726), (target16009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 239) =
    some keys18783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18783 keys18783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 239), keys18783, rep18783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18752, representative18753, representative18754, representative18755, representative18756, representative18757, representative18758, representative18759, representative18760, representative18761, representative18762, representative18763, representative18764, representative18765, representative18766, representative18767, representative18768, representative18769, representative18770, representative18771, representative18772, representative18773, representative18774, representative18775, representative18776, representative18777, representative18778, representative18779, representative18780, representative18781, representative18782, representative18783]

end EN.Certificate.ReplayFlagActions.Block337.Representatives18752
