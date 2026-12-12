module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets08
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys640 : List PatternKey := [⟨6, 923, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove120), (target2038, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove343)]

theorem rep640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 73) =
    some keys640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template59 witnesses640 keys640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 73), keys640, rep640⟩

def keys641 : List PatternKey := [⟨6, 923, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1403, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove120), (target2052, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove343)]

theorem rep641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 74) =
    some keys641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template59 witnesses641 keys641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 74), keys641, rep641⟩

def keys642 : List PatternKey := [⟨6, 923, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1404, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove120), (target2075, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove343)]

theorem rep642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 75) =
    some keys642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template59 witnesses642 keys642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 75), keys642, rep642⟩

def keys643 : List PatternKey := [⟨6, 923, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1405, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove120), (target2073, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove343)]

theorem rep643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 76) =
    some keys643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template59 witnesses643 keys643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 76), keys643, rep643⟩

def keys644 : List PatternKey := [⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1766, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove121), (target2782, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove345)]

theorem rep644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 77) =
    some keys644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 witnesses644 keys644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 77), keys644, rep644⟩

def keys645 : List PatternKey := [⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1784, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove121), (target2762, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove344)]

theorem rep645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 78) =
    some keys645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 witnesses645 keys645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 78), keys645, rep645⟩

def keys646 : List PatternKey := [⟨6, 1781, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1823, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove121), (target2796, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove345)]

theorem rep646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 79) =
    some keys646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 witnesses646 keys646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 79), keys646, rep646⟩

def keys647 : List PatternKey := [⟨6, 1781, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1810, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove121), (target2751, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove345)]

theorem rep647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 80) =
    some keys647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 witnesses647 keys647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 80), keys647, rep647⟩

def keys648 : List PatternKey := [⟨6, 1781, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1817, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove121), (target2773, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove345)]

theorem rep648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 81) =
    some keys648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 witnesses648 keys648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 81), keys648, rep648⟩

def keys649 : List PatternKey := [⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1828, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove121), (target2798, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove345)]

theorem rep649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 82) =
    some keys649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 witnesses649 keys649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 82), keys649, rep649⟩

def keys650 : List PatternKey := [⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove121), (target2791, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove344)]

theorem rep650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 83) =
    some keys650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 witnesses650 keys650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 83), keys650, rep650⟩

def keys651 : List PatternKey := [⟨6, 1780, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1737, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove168), (target2808, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove399)]

theorem rep651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 84) =
    some keys651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 witnesses651 keys651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 84), keys651, rep651⟩

def keys652 : List PatternKey := [⟨6, 1780, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1745, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove168), (target2806, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove399)]

theorem rep652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 85) =
    some keys652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 witnesses652 keys652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 85), keys652, rep652⟩

def keys653 : List PatternKey := [⟨6, 1780, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1747, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove168), (target2807, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove399)]

theorem rep653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 86) =
    some keys653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 witnesses653 keys653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 86), keys653, rep653⟩

def keys654 : List PatternKey := [⟨6, 1780, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1743, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove168), (target2814, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove399)]

theorem rep654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 87) =
    some keys654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 witnesses654 keys654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 87), keys654, rep654⟩

def keys655 : List PatternKey := [⟨6, 1780, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1746, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove168), (target2812, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove399)]

theorem rep655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 88) =
    some keys655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 witnesses655 keys655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 88), keys655, rep655⟩

def keys656 : List PatternKey := [⟨6, 1780, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1748, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove168), (target2813, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove399)]

theorem rep656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 89) =
    some keys656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 witnesses656 keys656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 89), keys656, rep656⟩

def keys657 : List PatternKey := [⟨6, 1788, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove169), (target2899, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove400)]

theorem rep657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 90) =
    some keys657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 witnesses657 keys657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 90), keys657, rep657⟩

def keys658 : List PatternKey := [⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1886, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove170), (target2842, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove400)]

theorem rep658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 91) =
    some keys658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 witnesses658 keys658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 91), keys658, rep658⟩

def keys659 : List PatternKey := [⟨6, 1788, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove169), (target2911, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove400)]

theorem rep659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 92) =
    some keys659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 witnesses659 keys659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 92), keys659, rep659⟩

def keys660 : List PatternKey := [⟨6, 1788, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1893, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove169), (target2913, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove400)]

theorem rep660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 93) =
    some keys660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 witnesses660 keys660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 93), keys660, rep660⟩

def keys661 : List PatternKey := [⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1890, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove169), (target2916, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove400)]

theorem rep661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 94) =
    some keys661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 witnesses661 keys661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 94), keys661, rep661⟩

def keys662 : List PatternKey := [⟨6, 1788, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1892, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove169), (target2869, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove400)]

theorem rep662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 95) =
    some keys662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 witnesses662 keys662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 95), keys662, rep662⟩

def keys663 : List PatternKey := [⟨6, 1788, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1894, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove169), (target2873, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove401)]

theorem rep663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 96) =
    some keys663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 witnesses663 keys663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 96), keys663, rep663⟩

def keys664 : List PatternKey := [⟨6, 5873, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2573, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove177), (target2930, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove416)]

theorem rep664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 97) =
    some keys664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 witnesses664 keys664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 97), keys664, rep664⟩

def keys665 : List PatternKey := [⟨6, 5873, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2577, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove177), (target2926, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove416)]

theorem rep665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 98) =
    some keys665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 witnesses665 keys665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 98), keys665, rep665⟩

def keys666 : List PatternKey := [⟨6, 5873, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2578, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove177), (target2928, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove416)]

theorem rep666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 99) =
    some keys666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 witnesses666 keys666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 99), keys666, rep666⟩

def keys667 : List PatternKey := [⟨6, 5873, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2578, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove178), (target2920, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove416)]

theorem rep667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 100) =
    some keys667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 witnesses667 keys667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 100), keys667, rep667⟩

def keys668 : List PatternKey := [⟨6, 5873, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2579, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove177), (target2938, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove416)]

theorem rep668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 101) =
    some keys668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 witnesses668 keys668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 101), keys668, rep668⟩

def keys669 : List PatternKey := [⟨6, 5873, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2579, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove178), (target2936, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove416)]

theorem rep669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 102) =
    some keys669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 witnesses669 keys669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 102), keys669, rep669⟩

def keys670 : List PatternKey := [⟨6, 5873, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2580, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove177), (target2937, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove416)]

theorem rep670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 103) =
    some keys670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 witnesses670 keys670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 103), keys670, rep670⟩

def keys671 : List PatternKey := [⟨6, 5875, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2592, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove180), (target3031, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove417)]

theorem rep671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 104) =
    some keys671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template49 witnesses671 keys671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 104), keys671, rep671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0640
