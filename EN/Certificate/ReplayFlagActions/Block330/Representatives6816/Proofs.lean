module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets09
public import EN.Certificate.ReplayFlagActions.Block330.Targets16
public import EN.Certificate.ReplayFlagActions.Block330.Targets22
public import EN.Certificate.ReplayFlagActions.Block330.Targets24
public import EN.Certificate.ReplayFlagActions.Block330.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys6816 : List PatternKey := [⟨7, 44010, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6656, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove493), (target7473, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1243)]

theorem rep6816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 227) =
    some keys6816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template266 witnesses6816 keys6816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 227), keys6816, rep6816⟩

def keys6817 : List PatternKey := [⟨7, 44010, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6658, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove493), (target7488, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1243)]

theorem rep6817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 228) =
    some keys6817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template266 witnesses6817 keys6817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 228), keys6817, rep6817⟩

def keys6818 : List PatternKey := [⟨7, 7100, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3596, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove529), (target7276, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1305)]

theorem rep6818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 229) =
    some keys6818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 witnesses6818 keys6818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 229), keys6818, rep6818⟩

def keys6819 : List PatternKey := [⟨7, 7100, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3608, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove529), (target7292, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1305)]

theorem rep6819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 230) =
    some keys6819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 witnesses6819 keys6819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 230), keys6819, rep6819⟩

def keys6820 : List PatternKey := [⟨7, 7100, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3610, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove529), (target7294, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1305)]

theorem rep6820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 231) =
    some keys6820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 witnesses6820 keys6820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 231), keys6820, rep6820⟩

def keys6821 : List PatternKey := [⟨7, 7100, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3603, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove529), (target7284, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1305)]

theorem rep6821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 232) =
    some keys6821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 witnesses6821 keys6821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 232), keys6821, rep6821⟩

def keys6822 : List PatternKey := [⟨7, 7100, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3609, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove529), (target7293, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1305)]

theorem rep6822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 233) =
    some keys6822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 witnesses6822 keys6822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 233), keys6822, rep6822⟩

def keys6823 : List PatternKey := [⟨7, 7100, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3596, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove530), (target7271, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1305)]

theorem rep6823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 234) =
    some keys6823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 witnesses6823 keys6823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 234), keys6823, rep6823⟩

def keys6824 : List PatternKey := [⟨7, 7100, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3608, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove530), (target7279, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1304)]

theorem rep6824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 235) =
    some keys6824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 witnesses6824 keys6824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 235), keys6824, rep6824⟩

def keys6825 : List PatternKey := [⟨7, 7100, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3610, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove530), (target7286, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1304)]

theorem rep6825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 236) =
    some keys6825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 witnesses6825 keys6825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 236), keys6825, rep6825⟩

def keys6826 : List PatternKey := [⟨7, 39670, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove533), (target7397, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1308)]

theorem rep6826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 237) =
    some keys6826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 witnesses6826 keys6826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 237), keys6826, rep6826⟩

def keys6827 : List PatternKey := [⟨7, 39670, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5154, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove533), (target7407, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1308)]

theorem rep6827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 238) =
    some keys6827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 witnesses6827 keys6827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 238), keys6827, rep6827⟩

def keys6828 : List PatternKey := [⟨7, 39670, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5157, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove533), (target7408, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1308)]

theorem rep6828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 239) =
    some keys6828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 witnesses6828 keys6828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 239), keys6828, rep6828⟩

def keys6829 : List PatternKey := [⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5156, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove533), (target7368, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1308)]

theorem rep6829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 240) =
    some keys6829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 witnesses6829 keys6829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 240), keys6829, rep6829⟩

def keys6830 : List PatternKey := [⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5148, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove533), (target7402, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1308)]

theorem rep6830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 241) =
    some keys6830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 witnesses6830 keys6830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 241), keys6830, rep6830⟩

def keys6831 : List PatternKey := [⟨7, 39670, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5155, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove533), (target7409, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1308)]

theorem rep6831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 242) =
    some keys6831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 witnesses6831 keys6831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 242), keys6831, rep6831⟩

def keys6832 : List PatternKey := [⟨7, 39670, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove534), (target7359, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1308)]

theorem rep6832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 243) =
    some keys6832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 witnesses6832 keys6832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 243), keys6832, rep6832⟩

def keys6833 : List PatternKey := [⟨7, 39670, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5154, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove534), (target7377, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1308)]

theorem rep6833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 244) =
    some keys6833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 witnesses6833 keys6833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 244), keys6833, rep6833⟩

def keys6834 : List PatternKey := [⟨7, 39670, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5157, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove534), (target7385, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1308)]

theorem rep6834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 245) =
    some keys6834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 witnesses6834 keys6834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 245), keys6834, rep6834⟩

def keys6835 : List PatternKey := [⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6457, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7492, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep6835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 246) =
    some keys6835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses6835 keys6835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 246), keys6835, rep6835⟩

def keys6836 : List PatternKey := [⟨7, 43893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6476, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7502, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep6836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 247) =
    some keys6836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses6836 keys6836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 247), keys6836, rep6836⟩

def keys6837 : List PatternKey := [⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6478, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7503, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep6837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 248) =
    some keys6837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses6837 keys6837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 248), keys6837, rep6837⟩

def keys6838 : List PatternKey := [⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6465, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7497, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep6838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 249) =
    some keys6838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses6838 keys6838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 249), keys6838, rep6838⟩

def keys6839 : List PatternKey := [⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6477, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7504, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep6839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 250) =
    some keys6839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses6839 keys6839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 250), keys6839, rep6839⟩

def keys6840 : List PatternKey := [⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6475, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7471, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep6840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 251) =
    some keys6840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses6840 keys6840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 251), keys6840, rep6840⟩

def keys6841 : List PatternKey := [⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6448, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7453, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep6841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 252) =
    some keys6841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses6841 keys6841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 252), keys6841, rep6841⟩

def keys6842 : List PatternKey := [⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6473, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7463, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep6842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 253) =
    some keys6842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses6842 keys6842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 253), keys6842, rep6842⟩

def keys6843 : List PatternKey := [⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6474, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7479, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep6843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 254) =
    some keys6843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses6843 keys6843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 254), keys6843, rep6843⟩

def keys6844 : List PatternKey := [⟨7, 44011, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6696, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7531, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1324)]

theorem rep6844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 255) =
    some keys6844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses6844 keys6844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 255), keys6844, rep6844⟩

def keys6845 : List PatternKey := [⟨7, 44011, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6718, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7536, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1323)]

theorem rep6845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 256) =
    some keys6845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses6845 keys6845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 256), keys6845, rep6845⟩

def keys6846 : List PatternKey := [⟨7, 44011, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6719, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7539, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1323)]

theorem rep6846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 257) =
    some keys6846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses6846 keys6846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 257), keys6846, rep6846⟩

def keys6847 : List PatternKey := [⟨7, 44011, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6714, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7515, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1323)]

theorem rep6847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 258) =
    some keys6847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses6847 keys6847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 258), keys6847, rep6847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end EN.Certificate.ReplayFlagActions.Block330.Representatives6816
