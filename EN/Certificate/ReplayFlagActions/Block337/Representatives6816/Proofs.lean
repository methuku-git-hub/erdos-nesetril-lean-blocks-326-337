module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys6816 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1242, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep6816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 63) =
    some keys6816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses6816 keys6816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 63), keys6816, rep6816⟩

def keys6817 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1224, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep6817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 64) =
    some keys6817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses6817 keys6817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 64), keys6817, rep6817⟩

def keys6818 : List PatternKey := [⟨6, 1781, 10, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1254, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep6818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 65) =
    some keys6818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses6818 keys6818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 65), keys6818, rep6818⟩

def keys6819 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1248, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep6819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 66) =
    some keys6819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses6819 keys6819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 66), keys6819, rep6819⟩

def keys6820 : List PatternKey := [⟨5, 185, 7, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses6820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep6820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 75) =
    some keys6820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 witnesses6820 keys6820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 75), keys6820, rep6820⟩

def keys6821 : List PatternKey := [⟨6, 694, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target381, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep6821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 76) =
    some keys6821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses6821 keys6821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 76), keys6821, rep6821⟩

def keys6822 : List PatternKey := [⟨6, 694, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target387, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep6822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 77) =
    some keys6822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses6822 keys6822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 77), keys6822, rep6822⟩

def keys6823 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep6823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 78) =
    some keys6823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses6823 keys6823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 78), keys6823, rep6823⟩

def keys6824 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target724, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep6824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 79) =
    some keys6824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses6824 keys6824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 79), keys6824, rep6824⟩

def keys6825 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep6825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 80) =
    some keys6825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses6825 keys6825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 80), keys6825, rep6825⟩

def keys6826 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep6826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 81) =
    some keys6826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses6826 keys6826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 81), keys6826, rep6826⟩

def keys6827 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target748, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep6827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 82) =
    some keys6827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses6827 keys6827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 82), keys6827, rep6827⟩

def keys6828 : List PatternKey := [⟨6, 762, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target766, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep6828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 83) =
    some keys6828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses6828 keys6828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 83), keys6828, rep6828⟩

def keys6829 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target772, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep6829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 84) =
    some keys6829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses6829 keys6829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 84), keys6829, rep6829⟩

def keys6830 : List PatternKey := [⟨6, 923, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target841, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep6830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 85) =
    some keys6830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses6830 keys6830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 85), keys6830, rep6830⟩

def keys6831 : List PatternKey := [⟨6, 923, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target898, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep6831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 86) =
    some keys6831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses6831 keys6831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 86), keys6831, rep6831⟩

def keys6832 : List PatternKey := [⟨6, 923, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep6832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 87) =
    some keys6832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses6832 keys6832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 87), keys6832, rep6832⟩

def keys6833 : List PatternKey := [⟨6, 923, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target815, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep6833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 88) =
    some keys6833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses6833 keys6833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 88), keys6833, rep6833⟩

def keys6834 : List PatternKey := [⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove18)]

theorem rep6834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 89) =
    some keys6834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses6834 keys6834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 89), keys6834, rep6834⟩

def keys6835 : List PatternKey := [⟨6, 923, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target885, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep6835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 90) =
    some keys6835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses6835 keys6835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 90), keys6835, rep6835⟩

def keys6836 : List PatternKey := [⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target891, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove18)]

theorem rep6836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 91) =
    some keys6836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses6836 keys6836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 91), keys6836, rep6836⟩

def keys6837 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1121, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep6837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 92) =
    some keys6837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses6837 keys6837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 92), keys6837, rep6837⟩

def keys6838 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep6838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 93) =
    some keys6838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses6838 keys6838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 93), keys6838, rep6838⟩

def keys6839 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep6839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 94) =
    some keys6839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses6839 keys6839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 94), keys6839, rep6839⟩

def keys6840 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep6840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 95) =
    some keys6840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses6840 keys6840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 95), keys6840, rep6840⟩

def keys6841 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep6841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 96) =
    some keys6841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses6841 keys6841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 96), keys6841, rep6841⟩

def keys6842 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1223, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep6842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 97) =
    some keys6842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses6842 keys6842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 97), keys6842, rep6842⟩

def keys6843 : List PatternKey := [⟨6, 1781, 10, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1253, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep6843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 98) =
    some keys6843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses6843 keys6843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 98), keys6843, rep6843⟩

def keys6844 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep6844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 99) =
    some keys6844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses6844 keys6844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 99), keys6844, rep6844⟩

def keys6845 : List PatternKey := [⟨6, 1780, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1001, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove21)]

theorem rep6845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 100) =
    some keys6845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 witnesses6845 keys6845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 100), keys6845, rep6845⟩

def keys6846 : List PatternKey := [⟨6, 1780, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1023, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove21)]

theorem rep6846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 101) =
    some keys6846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 witnesses6846 keys6846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 101), keys6846, rep6846⟩

def keys6847 : List PatternKey := [⟨6, 1780, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep6847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 102) =
    some keys6847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 witnesses6847 keys6847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 102), keys6847, rep6847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end EN.Certificate.ReplayFlagActions.Block337.Representatives6816
