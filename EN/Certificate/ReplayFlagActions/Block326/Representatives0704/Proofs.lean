module

public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block326.Targets00
public import EN.Certificate.ReplayFlagActions.Block326.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block326.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326

def keys704 : List PatternKey := [⟨5, 511, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 1023, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target584, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove108), (target599, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove200)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 41) =
    some keys704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 41), keys704, rep704⟩

def keys705 : List PatternKey := [⟨5, 511, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target576, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove112), (target603, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove203)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 42) =
    some keys705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 42), keys705, rep705⟩

def keys706 : List PatternKey := [⟨5, 511, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target593, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove106), (target603, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove204)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 43) =
    some keys706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 43), keys706, rep706⟩

def keys707 : List PatternKey := [⟨5, 511, 2, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove111), (target601, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove208)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 44) =
    some keys707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 44), keys707, rep707⟩

def keys708 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove27)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 45) =
    some keys708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 45), keys708, rep708⟩

def keys709 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩]

def witnesses709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove29)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 46) =
    some keys709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 46), keys709, rep709⟩

def keys710 : List PatternKey := [⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩]

def witnesses710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove33)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 47) =
    some keys710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 47), keys710, rep710⟩

def keys711 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove27)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 48) =
    some keys711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template69 witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 48), keys711, rep711⟩

def keys712 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩]

def witnesses712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove29)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 49) =
    some keys712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template69 witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 49), keys712, rep712⟩

def keys713 : List PatternKey := [⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩]

def witnesses713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove33)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 50) =
    some keys713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template69 witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 50), keys713, rep713⟩

def keys714 : List PatternKey := [⟨5, 511, 2, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target582, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove110), (target596, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove208)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 44) =
    some keys714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 44), keys714, rep714⟩

def keys715 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩]

def witnesses715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target151, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove38)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 45) =
    some keys715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 45), keys715, rep715⟩

def keys716 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove38)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 46) =
    some keys716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 46), keys716, rep716⟩

def keys717 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove43)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 47) =
    some keys717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 47), keys717, rep717⟩

def keys718 : List PatternKey := [⟨3, 7, 0, 0, #[1, 1, 0]⟩]

def witnesses718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove0)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 45) =
    some keys718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template70 witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 45), keys718, rep718⟩

def keys719 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 1]⟩]

def witnesses719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove1)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 46) =
    some keys719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template70 witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 46), keys719, rep719⟩

def keys720 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 1]⟩]

def witnesses720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove4)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 47) =
    some keys720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template70 witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 47), keys720, rep720⟩

def keys721 : List PatternKey := [⟨3, 7, 0, 0, #[1, 1, 0]⟩]

def witnesses721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove0)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 48) =
    some keys721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 48), keys721, rep721⟩

def keys722 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 1]⟩]

def witnesses722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove1)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 49) =
    some keys722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 49), keys722, rep722⟩

def keys723 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 1]⟩]

def witnesses723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove4)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 50) =
    some keys723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 50), keys723, rep723⟩

def keys724 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 1]⟩]

def witnesses724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target0, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove3)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 46) =
    some keys724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template70 witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 46), keys724, rep724⟩

def keys725 : List PatternKey := [⟨3, 7, 0, 1, #[0, 1, 1]⟩]

def witnesses725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove3)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 47) =
    some keys725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template70 witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 47), keys725, rep725⟩

def keys726 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 1]⟩]

def witnesses726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove1)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 48) =
    some keys726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 48), keys726, rep726⟩

def keys727 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 1]⟩]

def witnesses727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target0, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove3)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 49) =
    some keys727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 49), keys727, rep727⟩

def keys728 : List PatternKey := [⟨3, 7, 0, 1, #[0, 1, 1]⟩]

def witnesses728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove3)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 50) =
    some keys728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 50), keys728, rep728⟩

def keys729 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 1]⟩]

def witnesses729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target0, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove5)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 47) =
    some keys729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template70 witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 47), keys729, rep729⟩

def keys730 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 1]⟩]

def witnesses730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove4)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 48) =
    some keys730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 48), keys730, rep730⟩

def keys731 : List PatternKey := [⟨3, 7, 0, 1, #[0, 1, 1]⟩]

def witnesses731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove3)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 49) =
    some keys731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 49), keys731, rep731⟩

def keys732 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 1]⟩]

def witnesses732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target0, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove5)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 50) =
    some keys732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 50), keys732, rep732⟩

def keys733 : List PatternKey := [⟨3, 7, 0, 1, #[0, 1, 1]⟩]

def witnesses733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove3)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 50) =
    some keys733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 50)
      (flagsPresent _) (flagsPresent _) witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 50), keys733, rep733⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733]

end EN.Certificate.ReplayFlagActions.Block326.Representatives0704
