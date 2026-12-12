module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets02
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2816 : List PatternKey := [⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2941, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3226, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 97) =
    some keys2816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2816 keys2816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 97), keys2816, rep2816⟩

def keys2817 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2923, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove212), (target3201, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 98) =
    some keys2817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2817 keys2817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 98), keys2817, rep2817⟩

def keys2818 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2932, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3217, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 99) =
    some keys2818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2818 keys2818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 99), keys2818, rep2818⟩

def keys2819 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2932, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove215), (target3203, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove453)]

theorem rep2819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 100) =
    some keys2819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2819 keys2819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 100), keys2819, rep2819⟩

def keys2820 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2931, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove212), (target3241, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 101) =
    some keys2820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2820 keys2820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 101), keys2820, rep2820⟩

def keys2821 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2931, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove213), (target3239, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 102) =
    some keys2821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2821 keys2821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 102), keys2821, rep2821⟩

def keys2822 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2944, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove212), (target3243, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 103) =
    some keys2822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2822 keys2822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 103), keys2822, rep2822⟩

def keys2823 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3227, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3596, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 104) =
    some keys2823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2823 keys2823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 104), keys2823, rep2823⟩

def keys2824 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3227, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove219), (target3564, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove456)]

theorem rep2824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 105) =
    some keys2824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2824 keys2824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 105), keys2824, rep2824⟩

def keys2825 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3200, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3588, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove456)]

theorem rep2825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 106) =
    some keys2825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2825 keys2825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 106), keys2825, rep2825⟩

def keys2826 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3232, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3599, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove456)]

theorem rep2826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 107) =
    some keys2826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2826 keys2826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 107), keys2826, rep2826⟩

def keys2827 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3230, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3545, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 108) =
    some keys2827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2827 keys2827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 108), keys2827, rep2827⟩

def keys2828 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3216, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3594, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove456)]

theorem rep2828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 109) =
    some keys2828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2828 keys2828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 109), keys2828, rep2828⟩

def keys2829 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3200, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove219), (target3541, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove456)]

theorem rep2829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 110) =
    some keys2829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2829 keys2829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 110), keys2829, rep2829⟩

def keys2830 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3232, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove219), (target3580, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove456)]

theorem rep2830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 111) =
    some keys2830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2830 keys2830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 111), keys2830, rep2830⟩

def keys2831 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses2831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target508, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 112) =
    some keys2831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2831 keys2831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 112), keys2831, rep2831⟩

def keys2832 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses2832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target471, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep2832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 113) =
    some keys2832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2832 keys2832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 113), keys2832, rep2832⟩

def keys2833 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses2833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep2833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 114) =
    some keys2833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2833 keys2833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 114), keys2833, rep2833⟩

def keys2834 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses2834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep2834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 115) =
    some keys2834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2834 keys2834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 115), keys2834, rep2834⟩

def keys2835 : List PatternKey := [⟨6, 255, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target861, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove101), (target1376, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove325)]

theorem rep2835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 43) =
    some keys2835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 witnesses2835 keys2835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 43), keys2835, rep2835⟩

def keys2836 : List PatternKey := [⟨6, 255, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target854, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove101), (target1344, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove325)]

theorem rep2836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 44) =
    some keys2836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 witnesses2836 keys2836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 44), keys2836, rep2836⟩

def keys2837 : List PatternKey := [⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove101), (target1368, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove325)]

theorem rep2837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 45) =
    some keys2837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 witnesses2837 keys2837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 45), keys2837, rep2837⟩

def keys2838 : List PatternKey := [⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove104), (target1356, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove326)]

theorem rep2838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 46) =
    some keys2838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 witnesses2838 keys2838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 46), keys2838, rep2838⟩

def keys2839 : List PatternKey := [⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target862, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove101), (target1379, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove325)]

theorem rep2839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 47) =
    some keys2839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 witnesses2839 keys2839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 47), keys2839, rep2839⟩

def keys2840 : List PatternKey := [⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target862, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove104), (target1377, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove326)]

theorem rep2840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 48) =
    some keys2840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 witnesses2840 keys2840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 48), keys2840, rep2840⟩

def keys2841 : List PatternKey := [⟨6, 959, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1581, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2372, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove327)]

theorem rep2841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 49) =
    some keys2841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2841 keys2841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 49), keys2841, rep2841⟩

def keys2842 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1590, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2383, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove327)]

theorem rep2842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 50) =
    some keys2842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2842 keys2842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 50), keys2842, rep2842⟩

def keys2843 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1562, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2350, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove327)]

theorem rep2843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 51) =
    some keys2843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2843 keys2843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 51), keys2843, rep2843⟩

def keys2844 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1584, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2373, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove328)]

theorem rep2844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 52) =
    some keys2844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2844 keys2844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 52), keys2844, rep2844⟩

def keys2845 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1572, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2351, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove328)]

theorem rep2845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 53) =
    some keys2845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2845 keys2845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 53), keys2845, rep2845⟩

def keys2846 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1588, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2379, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove327)]

theorem rep2846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 54) =
    some keys2846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2846 keys2846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 54), keys2846, rep2846⟩

def keys2847 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1586, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove107), (target2375, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove327)]

theorem rep2847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 55) =
    some keys2847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 witnesses2847 keys2847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 55), keys2847, rep2847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2816, representative2817, representative2818, representative2819, representative2820, representative2821, representative2822, representative2823, representative2824, representative2825, representative2826, representative2827, representative2828, representative2829, representative2830, representative2831, representative2832, representative2833, representative2834, representative2835, representative2836, representative2837, representative2838, representative2839, representative2840, representative2841, representative2842, representative2843, representative2844, representative2845, representative2846, representative2847]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2816
