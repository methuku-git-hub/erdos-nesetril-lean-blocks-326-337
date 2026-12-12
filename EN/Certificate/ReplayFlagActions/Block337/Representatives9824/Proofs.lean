module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets34
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives9824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys9824 : List PatternKey := [⟨7, 44009, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6900, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11164, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep9824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 94) =
    some keys9824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9824 keys9824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 94), keys9824, rep9824⟩

def keys9825 : List PatternKey := [⟨7, 44009, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6914, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11148, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep9825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 95) =
    some keys9825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9825 keys9825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 95), keys9825, rep9825⟩

def keys9826 : List PatternKey := [⟨7, 44009, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6920, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11161, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep9826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 96) =
    some keys9826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9826 keys9826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 96), keys9826, rep9826⟩

def keys9827 : List PatternKey := [⟨7, 44009, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6924, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11141, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep9827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 97) =
    some keys9827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9827 keys9827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 97), keys9827, rep9827⟩

def keys9828 : List PatternKey := [⟨7, 44009, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6930, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11169, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep9828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 98) =
    some keys9828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9828 keys9828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 98), keys9828, rep9828⟩

def keys9829 : List PatternKey := [⟨7, 44009, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6932, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11166, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep9829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 99) =
    some keys9829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9829 keys9829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 99), keys9829, rep9829⟩

def keys9830 : List PatternKey := [⟨7, 42221, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep9830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 100) =
    some keys9830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9830 keys9830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 100), keys9830, rep9830⟩

def keys9831 : List PatternKey := [⟨7, 42221, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5916, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11052, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep9831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 101) =
    some keys9831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9831 keys9831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 101), keys9831, rep9831⟩

def keys9832 : List PatternKey := [⟨7, 42221, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5902, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep9832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 102) =
    some keys9832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9832 keys9832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 102), keys9832, rep9832⟩

def keys9833 : List PatternKey := [⟨7, 42221, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5914, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11041, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep9833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 103) =
    some keys9833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9833 keys9833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 103), keys9833, rep9833⟩

def keys9834 : List PatternKey := [⟨7, 42221, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5910, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11048, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep9834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 104) =
    some keys9834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9834 keys9834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 104), keys9834, rep9834⟩

def keys9835 : List PatternKey := [⟨7, 42221, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5911, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11046, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep9835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 105) =
    some keys9835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9835 keys9835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 105), keys9835, rep9835⟩

def keys9836 : List PatternKey := [⟨7, 42221, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5917, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11050, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep9836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 106) =
    some keys9836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9836 keys9836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 106), keys9836, rep9836⟩

def keys9837 : List PatternKey := [⟨7, 44010, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6939, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11289, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove871)]

theorem rep9837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 107) =
    some keys9837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9837 keys9837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 107), keys9837, rep9837⟩

def keys9838 : List PatternKey := [⟨7, 44010, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6956, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11300, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove871)]

theorem rep9838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 108) =
    some keys9838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9838 keys9838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 108), keys9838, rep9838⟩

def keys9839 : List PatternKey := [⟨7, 44010, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6948, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11289, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove873)]

theorem rep9839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 109) =
    some keys9839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9839 keys9839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 109), keys9839, rep9839⟩

def keys9840 : List PatternKey := [⟨7, 44010, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6963, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove871)]

theorem rep9840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 110) =
    some keys9840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9840 keys9840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 110), keys9840, rep9840⟩

def keys9841 : List PatternKey := [⟨7, 44010, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6972, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11295, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove871)]

theorem rep9841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 111) =
    some keys9841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9841 keys9841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 111), keys9841, rep9841⟩

def keys9842 : List PatternKey := [⟨7, 44010, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6969, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11298, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove871)]

theorem rep9842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 112) =
    some keys9842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9842 keys9842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 112), keys9842, rep9842⟩

def keys9843 : List PatternKey := [⟨7, 44010, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6970, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove873)]

theorem rep9843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 113) =
    some keys9843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9843 keys9843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 113), keys9843, rep9843⟩

def keys9844 : List PatternKey := [⟨7, 44010, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6974, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11295, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove873)]

theorem rep9844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 114) =
    some keys9844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9844 keys9844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 114), keys9844, rep9844⟩

def keys9845 : List PatternKey := [⟨7, 42415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6125, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11066, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove883)]

theorem rep9845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 115) =
    some keys9845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9845 keys9845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 115), keys9845, rep9845⟩

def keys9846 : List PatternKey := [⟨7, 42415, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11081, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove883)]

theorem rep9846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 116) =
    some keys9846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9846 keys9846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 116), keys9846, rep9846⟩

def keys9847 : List PatternKey := [⟨7, 42415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6118, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11060, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove883)]

theorem rep9847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 117) =
    some keys9847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9847 keys9847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 117), keys9847, rep9847⟩

def keys9848 : List PatternKey := [⟨7, 42415, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6132, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11071, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove883)]

theorem rep9848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 118) =
    some keys9848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9848 keys9848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 118), keys9848, rep9848⟩

def keys9849 : List PatternKey := [⟨7, 42415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6133, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove215), (target11061, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove885)]

theorem rep9849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 119) =
    some keys9849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9849 keys9849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 119), keys9849, rep9849⟩

def keys9850 : List PatternKey := [⟨7, 42415, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6142, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11077, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove883)]

theorem rep9850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 120) =
    some keys9850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9850 keys9850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 120), keys9850, rep9850⟩

def keys9851 : List PatternKey := [⟨7, 42415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6143, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11075, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove883)]

theorem rep9851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 121) =
    some keys9851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9851 keys9851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 121), keys9851, rep9851⟩

def keys9852 : List PatternKey := [⟨7, 42415, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6146, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11079, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove883)]

theorem rep9852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 122) =
    some keys9852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9852 keys9852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 122), keys9852, rep9852⟩

def keys9853 : List PatternKey := [⟨7, 44463, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7705, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11319, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove889)]

theorem rep9853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 123) =
    some keys9853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses9853 keys9853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 123), keys9853, rep9853⟩

def keys9854 : List PatternKey := [⟨7, 44463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7742, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11330, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove889)]

theorem rep9854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 124) =
    some keys9854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses9854 keys9854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 124), keys9854, rep9854⟩

def keys9855 : List PatternKey := [⟨7, 44463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7741, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11319, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove891)]

theorem rep9855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 125) =
    some keys9855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses9855 keys9855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 125), keys9855, rep9855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end EN.Certificate.ReplayFlagActions.Block337.Representatives9824
