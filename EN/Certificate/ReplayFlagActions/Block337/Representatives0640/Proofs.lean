module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys640 : List PatternKey := [⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target403, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 41) =
    some keys640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template7 witnesses640 keys640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 41), keys640, rep640⟩

def keys641 : List PatternKey := [⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 42) =
    some keys641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template6 witnesses641 keys641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 42), keys641, rep641⟩

def keys642 : List PatternKey := [⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target379, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 43) =
    some keys642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template7 witnesses642 keys642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 43), keys642, rep642⟩

def keys643 : List PatternKey := [⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target385, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 44) =
    some keys643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template7 witnesses643 keys643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 44), keys643, rep643⟩

def keys644 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target668, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 45) =
    some keys644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 witnesses644 keys644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 45), keys644, rep644⟩

def keys645 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target722, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 46) =
    some keys645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 witnesses645 keys645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 46), keys645, rep645⟩

def keys646 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target698, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 47) =
    some keys646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 witnesses646 keys646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 47), keys646, rep646⟩

def keys647 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target746, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 48) =
    some keys647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 witnesses647 keys647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 48), keys647, rep647⟩

def keys648 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target776, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 49) =
    some keys648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 witnesses648 keys648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 49), keys648, rep648⟩

def keys649 : List PatternKey := [⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target764, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 50) =
    some keys649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 witnesses649 keys649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 50), keys649, rep649⟩

def keys650 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target770, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 51) =
    some keys650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 witnesses650 keys650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 51), keys650, rep650⟩

def keys651 : List PatternKey := [⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target839, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 52) =
    some keys651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 witnesses651 keys651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 52), keys651, rep651⟩

def keys652 : List PatternKey := [⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target896, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 53) =
    some keys652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 witnesses652 keys652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 53), keys652, rep652⟩

def keys653 : List PatternKey := [⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 54) =
    some keys653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 witnesses653 keys653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 54), keys653, rep653⟩

def keys654 : List PatternKey := [⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 55) =
    some keys654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 witnesses654 keys654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 55), keys654, rep654⟩

def keys655 : List PatternKey := [⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 56) =
    some keys655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 witnesses655 keys655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 56), keys655, rep655⟩

def keys656 : List PatternKey := [⟨6, 923, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target884, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 57) =
    some keys656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 witnesses656 keys656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 57), keys656, rep656⟩

def keys657 : List PatternKey := [⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target890, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 58) =
    some keys657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 witnesses657 keys657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 58), keys657, rep657⟩

def keys658 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1119, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 59) =
    some keys658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 witnesses658 keys658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 59), keys658, rep658⟩

def keys659 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1179, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 60) =
    some keys659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 witnesses659 keys659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 60), keys659, rep659⟩

def keys660 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1143, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 61) =
    some keys660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 witnesses660 keys660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 61), keys660, rep660⟩

def keys661 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 62) =
    some keys661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 witnesses661 keys661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 62), keys661, rep661⟩

def keys662 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1239, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 63) =
    some keys662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 witnesses662 keys662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 63), keys662, rep662⟩

def keys663 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1221, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 64) =
    some keys663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 witnesses663 keys663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 64), keys663, rep663⟩

def keys664 : List PatternKey := [⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1251, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 65) =
    some keys664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 witnesses664 keys664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 65), keys664, rep664⟩

def keys665 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1245, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 66) =
    some keys665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 witnesses665 keys665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 66), keys665, rep665⟩

def keys666 : List PatternKey := [⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 100) =
    some keys666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 witnesses666 keys666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 100), keys666, rep666⟩

def keys667 : List PatternKey := [⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 101) =
    some keys667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 witnesses667 keys667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 101), keys667, rep667⟩

def keys668 : List PatternKey := [⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 102) =
    some keys668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 witnesses668 keys668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 102), keys668, rep668⟩

def keys669 : List PatternKey := [⟨6, 1780, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 104) =
    some keys669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 witnesses669 keys669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 104), keys669, rep669⟩

def keys670 : List PatternKey := [⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 105) =
    some keys670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 witnesses670 keys670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 105), keys670, rep670⟩

def keys671 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1273, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 107) =
    some keys671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 witnesses671 keys671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 107), keys671, rep671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0640
