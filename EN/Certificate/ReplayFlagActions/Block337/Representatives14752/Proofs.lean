module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives14752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys14752 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1887, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep14752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 164) =
    some keys14752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14752 keys14752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 164), keys14752, rep14752⟩

def keys14753 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep14753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 165) =
    some keys14753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses14753 keys14753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 165), keys14753, rep14753⟩

def keys14754 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1366, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep14754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 166) =
    some keys14754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses14754 keys14754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 166), keys14754, rep14754⟩

def keys14755 : List PatternKey := [⟨6, 1881, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1346, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep14755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 167) =
    some keys14755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses14755 keys14755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 167), keys14755, rep14755⟩

def keys14756 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep14756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 168) =
    some keys14756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses14756 keys14756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 168), keys14756, rep14756⟩

def keys14757 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep14757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 169) =
    some keys14757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses14757 keys14757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 169), keys14757, rep14757⟩

def keys14758 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep14758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 170) =
    some keys14758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses14758 keys14758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 170), keys14758, rep14758⟩

def keys14759 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1366, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep14759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 171) =
    some keys14759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses14759 keys14759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 171), keys14759, rep14759⟩

def keys14760 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1962, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep14760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 172) =
    some keys14760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 witnesses14760 keys14760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 172), keys14760, rep14760⟩

def keys14761 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1979, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep14761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 173) =
    some keys14761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 witnesses14761 keys14761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 173), keys14761, rep14761⟩

def keys14762 : List PatternKey := [⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1975, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove56)]

theorem rep14762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 174) =
    some keys14762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 witnesses14762 keys14762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 174), keys14762, rep14762⟩

def keys14763 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1957, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep14763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 175) =
    some keys14763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 witnesses14763 keys14763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 175), keys14763, rep14763⟩

def keys14764 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1969, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep14764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 176) =
    some keys14764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 witnesses14764 keys14764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 176), keys14764, rep14764⟩

def keys14765 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1969, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep14765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 177) =
    some keys14765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 witnesses14765 keys14765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 177), keys14765, rep14765⟩

def keys14766 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1962, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep14766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 178) =
    some keys14766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 witnesses14766 keys14766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 178), keys14766, rep14766⟩

def keys14767 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1979, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep14767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 179) =
    some keys14767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 witnesses14767 keys14767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 179), keys14767, rep14767⟩

def keys14768 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1459, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep14768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 180) =
    some keys14768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 witnesses14768 keys14768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 180), keys14768, rep14768⟩

def keys14769 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1489, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep14769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 181) =
    some keys14769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 witnesses14769 keys14769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 181), keys14769, rep14769⟩

def keys14770 : List PatternKey := [⟨6, 1885, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep14770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 182) =
    some keys14770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 witnesses14770 keys14770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 182), keys14770, rep14770⟩

def keys14771 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep14771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 183) =
    some keys14771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 witnesses14771 keys14771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 183), keys14771, rep14771⟩

def keys14772 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1453, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep14772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 184) =
    some keys14772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 witnesses14772 keys14772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 184), keys14772, rep14772⟩

def keys14773 : List PatternKey := [⟨6, 1885, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1477, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep14773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 185) =
    some keys14773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 witnesses14773 keys14773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 185), keys14773, rep14773⟩

def keys14774 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1471, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep14774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 186) =
    some keys14774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 witnesses14774 keys14774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 186), keys14774, rep14774⟩

def keys14775 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1483, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep14775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 187) =
    some keys14775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 witnesses14775 keys14775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 187), keys14775, rep14775⟩

def keys14776 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2039, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 188) =
    some keys14776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14776 keys14776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 188), keys14776, rep14776⟩

def keys14777 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2076, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 189) =
    some keys14777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14777 keys14777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 189), keys14777, rep14777⟩

def keys14778 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2064, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep14778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 190) =
    some keys14778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14778 keys14778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 190), keys14778, rep14778⟩

def keys14779 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2027, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 191) =
    some keys14779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14779 keys14779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 191), keys14779, rep14779⟩

def keys14780 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 192) =
    some keys14780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14780 keys14780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 192), keys14780, rep14780⟩

def keys14781 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 193) =
    some keys14781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14781 keys14781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 193), keys14781, rep14781⟩

def keys14782 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2058, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 194) =
    some keys14782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14782 keys14782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 194), keys14782, rep14782⟩

def keys14783 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2051, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 195) =
    some keys14783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14783 keys14783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 195), keys14783, rep14783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14752, representative14753, representative14754, representative14755, representative14756, representative14757, representative14758, representative14759, representative14760, representative14761, representative14762, representative14763, representative14764, representative14765, representative14766, representative14767, representative14768, representative14769, representative14770, representative14771, representative14772, representative14773, representative14774, representative14775, representative14776, representative14777, representative14778, representative14779, representative14780, representative14781, representative14782, representative14783]

end EN.Certificate.ReplayFlagActions.Block337.Representatives14752
