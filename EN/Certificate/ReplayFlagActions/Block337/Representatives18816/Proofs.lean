module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayFlagActions.Block337.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives18816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys18816 : List PatternKey := [⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove724), (target15876, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 232) =
    some keys18816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18816 keys18816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 232), keys18816, rep18816⟩

def keys18817 : List PatternKey := [⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15724, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove723), (target15882, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 233) =
    some keys18817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18817 keys18817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 233), keys18817, rep18817⟩

def keys18818 : List PatternKey := [⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15709, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove723), (target15850, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1447)]

theorem rep18818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 234) =
    some keys18818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18818 keys18818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 234), keys18818, rep18818⟩

def keys18819 : List PatternKey := [⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15719, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove723), (target15876, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1447)]

theorem rep18819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 235) =
    some keys18819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18819 keys18819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 235), keys18819, rep18819⟩

def keys18820 : List PatternKey := [⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15716, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove724), (target15869, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1447)]

theorem rep18820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 236) =
    some keys18820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18820 keys18820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 236), keys18820, rep18820⟩

def keys18821 : List PatternKey := [⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15982, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove726), (target16055, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 237) =
    some keys18821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18821 keys18821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 237), keys18821, rep18821⟩

def keys18822 : List PatternKey := [⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15983, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove726), (target16056, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 238) =
    some keys18822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18822 keys18822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 238), keys18822, rep18822⟩

def keys18823 : List PatternKey := [⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15952, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove726), (target16003, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 239) =
    some keys18823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18823 keys18823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 239), keys18823, rep18823⟩

def keys18824 : List PatternKey := [⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15972, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove727), (target16057, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 240) =
    some keys18824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18824 keys18824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 240), keys18824, rep18824⟩

def keys18825 : List PatternKey := [⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15984, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove726), (target16058, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 241) =
    some keys18825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18825 keys18825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 241), keys18825, rep18825⟩

def keys18826 : List PatternKey := [⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15985, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove726), (target16059, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 242) =
    some keys18826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18826 keys18826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 242), keys18826, rep18826⟩

def keys18827 : List PatternKey := [⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15954, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove727), (target16012, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 243) =
    some keys18827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18827 keys18827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 243), keys18827, rep18827⟩

def keys18828 : List PatternKey := [⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15961, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove726), (target16021, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 244) =
    some keys18828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18828 keys18828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 244), keys18828, rep18828⟩

def keys18829 : List PatternKey := [⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15963, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove727), (target16030, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 245) =
    some keys18829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18829 keys18829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 245), keys18829, rep18829⟩

def keys18830 : List PatternKey := [⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15766, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 246) =
    some keys18830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18830 keys18830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 246), keys18830, rep18830⟩

def keys18831 : List PatternKey := [⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15805, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15942, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 247) =
    some keys18831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18831 keys18831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 247), keys18831, rep18831⟩

def keys18832 : List PatternKey := [⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15746, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15908, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 248) =
    some keys18832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18832 keys18832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 248), keys18832, rep18832⟩

def keys18833 : List PatternKey := [⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15934, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 249) =
    some keys18833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18833 keys18833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 249), keys18833, rep18833⟩

def keys18834 : List PatternKey := [⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15734, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15896, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 250) =
    some keys18834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18834 keys18834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 250), keys18834, rep18834⟩

def keys18835 : List PatternKey := [⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15802, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15940, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 251) =
    some keys18835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18835 keys18835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 251), keys18835, rep18835⟩

def keys18836 : List PatternKey := [⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15783, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15908, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1460)]

theorem rep18836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 252) =
    some keys18836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18836 keys18836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 252), keys18836, rep18836⟩

def keys18837 : List PatternKey := [⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15796, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15934, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1460)]

theorem rep18837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 253) =
    some keys18837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18837 keys18837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 253), keys18837, rep18837⟩

def keys18838 : List PatternKey := [⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15790, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1460)]

theorem rep18838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 254) =
    some keys18838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18838 keys18838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 254), keys18838, rep18838⟩

def keys18839 : List PatternKey := [⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16055, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16122, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1463)]

theorem rep18839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 255) =
    some keys18839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18839 keys18839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 255), keys18839, rep18839⟩

def keys18840 : List PatternKey := [⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16070, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16123, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1463)]

theorem rep18840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 256) =
    some keys18840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18840 keys18840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 256), keys18840, rep18840⟩

def keys18841 : List PatternKey := [⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16092, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1463)]

theorem rep18841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 257) =
    some keys18841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18841 keys18841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 257), keys18841, rep18841⟩

def keys18842 : List PatternKey := [⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16041, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16112, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1464)]

theorem rep18842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 258) =
    some keys18842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18842 keys18842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 258), keys18842, rep18842⟩

def keys18843 : List PatternKey := [⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16061, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16124, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1463)]

theorem rep18843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 259) =
    some keys18843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18843 keys18843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 259), keys18843, rep18843⟩

def keys18844 : List PatternKey := [⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15996, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16085, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1464)]

theorem rep18844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 260) =
    some keys18844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18844 keys18844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 260), keys18844, rep18844⟩

def keys18845 : List PatternKey := [⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16067, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16125, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1463)]

theorem rep18845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 261) =
    some keys18845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18845 keys18845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 261), keys18845, rep18845⟩

def keys18846 : List PatternKey := [⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16005, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16094, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1464)]

theorem rep18846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 262) =
    some keys18846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18846 keys18846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 262), keys18846, rep18846⟩

def keys18847 : List PatternKey := [⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16101, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1463)]

theorem rep18847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 263) =
    some keys18847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18847 keys18847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 263), keys18847, rep18847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18816, representative18817, representative18818, representative18819, representative18820, representative18821, representative18822, representative18823, representative18824, representative18825, representative18826, representative18827, representative18828, representative18829, representative18830, representative18831, representative18832, representative18833, representative18834, representative18835, representative18836, representative18837, representative18838, representative18839, representative18840, representative18841, representative18842, representative18843, representative18844, representative18845, representative18846, representative18847]

end EN.Certificate.ReplayFlagActions.Block337.Representatives18816
