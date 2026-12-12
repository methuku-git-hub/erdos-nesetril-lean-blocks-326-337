module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayFlagActions.Block337.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives7744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys7744 : List PatternKey := [⟨7, 44470, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7810, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10432, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 159) =
    some keys7744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7744 keys7744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 159), keys7744, rep7744⟩

def keys7745 : List PatternKey := [⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7829, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10457, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 160) =
    some keys7745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7745 keys7745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 160), keys7745, rep7745⟩

def keys7746 : List PatternKey := [⟨7, 44470, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7834, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 161) =
    some keys7746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7746 keys7746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 161), keys7746, rep7746⟩

def keys7747 : List PatternKey := [⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7832, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10442, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove987)]

theorem rep7747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 162) =
    some keys7747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7747 keys7747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 162), keys7747, rep7747⟩

def keys7748 : List PatternKey := [⟨7, 44470, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7830, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10458, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 163) =
    some keys7748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7748 keys7748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 163), keys7748, rep7748⟩

def keys7749 : List PatternKey := [⟨7, 44470, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7833, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10456, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 164) =
    some keys7749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7749 keys7749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 164), keys7749, rep7749⟩

def keys7750 : List PatternKey := [⟨7, 42234, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9980, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 165) =
    some keys7750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7750 keys7750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 165), keys7750, rep7750⟩

def keys7751 : List PatternKey := [⟨7, 42234, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6046, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9994, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 166) =
    some keys7751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7751 keys7751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 166), keys7751, rep7751⟩

def keys7752 : List PatternKey := [⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 167) =
    some keys7752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7752 keys7752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 167), keys7752, rep7752⟩

def keys7753 : List PatternKey := [⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6048, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10001, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 168) =
    some keys7753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7753 keys7753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 168), keys7753, rep7753⟩

def keys7754 : List PatternKey := [⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9999, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 169) =
    some keys7754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7754 keys7754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 169), keys7754, rep7754⟩

def keys7755 : List PatternKey := [⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6026, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9995, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 170) =
    some keys7755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7755 keys7755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 170), keys7755, rep7755⟩

def keys7756 : List PatternKey := [⟨7, 42234, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6049, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9997, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 171) =
    some keys7756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7756 keys7756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 171), keys7756, rep7756⟩

def keys7757 : List PatternKey := [⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10040, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep7757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 172) =
    some keys7757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses7757 keys7757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 172), keys7757, rep7757⟩

def keys7758 : List PatternKey := [⟨7, 42486, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6355, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10057, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep7758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 173) =
    some keys7758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses7758 keys7758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 173), keys7758, rep7758⟩

def keys7759 : List PatternKey := [⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6339, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10030, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep7759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 174) =
    some keys7759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses7759 keys7759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 174), keys7759, rep7759⟩

def keys7760 : List PatternKey := [⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6343, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove317), (target10061, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep7760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 175) =
    some keys7760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses7760 keys7760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 175), keys7760, rep7760⟩

def keys7761 : List PatternKey := [⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6360, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10064, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep7761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 176) =
    some keys7761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses7761 keys7761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 176), keys7761, rep7761⟩

def keys7762 : List PatternKey := [⟨7, 42486, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6357, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10062, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep7762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 177) =
    some keys7762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses7762 keys7762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 177), keys7762, rep7762⟩

def keys7763 : List PatternKey := [⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6351, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove317), (target10058, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep7763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 178) =
    some keys7763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses7763 keys7763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 178), keys7763, rep7763⟩

def keys7764 : List PatternKey := [⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10060, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep7764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 179) =
    some keys7764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses7764 keys7764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 179), keys7764, rep7764⟩

def keys7765 : List PatternKey := [⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7578, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10494, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep7765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 180) =
    some keys7765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses7765 keys7765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 180), keys7765, rep7765⟩

def keys7766 : List PatternKey := [⟨7, 44406, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7583, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10503, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep7766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 181) =
    some keys7766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses7766 keys7766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 181), keys7766, rep7766⟩

def keys7767 : List PatternKey := [⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7553, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10504, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep7767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 182) =
    some keys7767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses7767 keys7767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 182), keys7767, rep7767⟩

def keys7768 : List PatternKey := [⟨7, 44406, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7586, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10507, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep7768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 183) =
    some keys7768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses7768 keys7768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 183), keys7768, rep7768⟩

def keys7769 : List PatternKey := [⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7585, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10480, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep7769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 184) =
    some keys7769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses7769 keys7769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 184), keys7769, rep7769⟩

def keys7770 : List PatternKey := [⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7567, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10505, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep7770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 185) =
    some keys7770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses7770 keys7770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 185), keys7770, rep7770⟩

def keys7771 : List PatternKey := [⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7561, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10473, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep7771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 186) =
    some keys7771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses7771 keys7771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 186), keys7771, rep7771⟩

def keys7772 : List PatternKey := [⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7587, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove329), (target10487, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1032)]

theorem rep7772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 187) =
    some keys7772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 witnesses7772 keys7772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 187), keys7772, rep7772⟩

def keys7773 : List PatternKey := [⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8351, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove331), (target10565, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1034)]

theorem rep7773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 188) =
    some keys7773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 witnesses7773 keys7773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 188), keys7773, rep7773⟩

def keys7774 : List PatternKey := [⟨7, 44534, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove331), (target10574, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1034)]

theorem rep7774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 189) =
    some keys7774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 witnesses7774 keys7774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 189), keys7774, rep7774⟩

def keys7775 : List PatternKey := [⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8341, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove331), (target10524, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1034)]

theorem rep7775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 190) =
    some keys7775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 witnesses7775 keys7775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 190), keys7775, rep7775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7744, representative7745, representative7746, representative7747, representative7748, representative7749, representative7750, representative7751, representative7752, representative7753, representative7754, representative7755, representative7756, representative7757, representative7758, representative7759, representative7760, representative7761, representative7762, representative7763, representative7764, representative7765, representative7766, representative7767, representative7768, representative7769, representative7770, representative7771, representative7772, representative7773, representative7774, representative7775]

end EN.Certificate.ReplayFlagActions.Block337.Representatives7744
