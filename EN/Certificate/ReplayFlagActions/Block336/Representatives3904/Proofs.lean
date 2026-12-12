module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets08
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3904 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3693, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove254), (target3728, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 106) =
    some keys3904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3904 keys3904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 106), keys3904, rep3904⟩

def keys3905 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3696, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove255), (target3729, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove499)]

theorem rep3905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 107) =
    some keys3905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3905 keys3905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 107), keys3905, rep3905⟩

def keys3906 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3684, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove258), (target3711, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove498)]

theorem rep3906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 108) =
    some keys3906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3906 keys3906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 108), keys3906, rep3906⟩

def keys3907 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3683, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove254), (target3731, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove500)]

theorem rep3907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 109) =
    some keys3907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3907 keys3907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 109), keys3907, rep3907⟩

def keys3908 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3693, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove256), (target3717, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove500)]

theorem rep3908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 110) =
    some keys3908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3908 keys3908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 110), keys3908, rep3908⟩

def keys3909 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3696, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove257), (target3718, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove501)]

theorem rep3909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 111) =
    some keys3909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 witnesses3909 keys3909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 111), keys3909, rep3909⟩

def keys3910 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses3910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove36)]

theorem rep3910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 112) =
    some keys3910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 witnesses3910 keys3910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 112), keys3910, rep3910⟩

def keys3911 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses3911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep3911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 113) =
    some keys3911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 witnesses3911 keys3911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 113), keys3911, rep3911⟩

def keys3912 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses3912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep3912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 114) =
    some keys3912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 witnesses3912 keys3912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 114), keys3912, rep3912⟩

def keys3913 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses3913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove36)]

theorem rep3913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 115) =
    some keys3913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 witnesses3913 keys3913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 115), keys3913, rep3913⟩

def keys3914 : List PatternKey := [⟨6, 1791, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1931, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove260), (target2633, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove502)]

theorem rep3914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 97) =
    some keys3914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3914 keys3914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 97), keys3914, rep3914⟩

def keys3915 : List PatternKey := [⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1921, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove260), (target2630, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove502)]

theorem rep3915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 98) =
    some keys3915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3915 keys3915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 98), keys3915, rep3915⟩

def keys3916 : List PatternKey := [⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1927, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove261), (target2630, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove508)]

theorem rep3916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 100) =
    some keys3916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3916 keys3916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 100), keys3916, rep3916⟩

def keys3917 : List PatternKey := [⟨6, 1791, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove260), (target2634, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove502)]

theorem rep3917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 101) =
    some keys3917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3917 keys3917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 101), keys3917, rep3917⟩

def keys3918 : List PatternKey := [⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1933, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove261), (target2634, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove505)]

theorem rep3918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 102) =
    some keys3918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3918 keys3918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 102), keys3918, rep3918⟩

def keys3919 : List PatternKey := [⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3298, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3350, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 104) =
    some keys3919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3919 keys3919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 104), keys3919, rep3919⟩

def keys3920 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3302, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3351, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 105) =
    some keys3920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3920 keys3920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 105), keys3920, rep3920⟩

def keys3921 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3276, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3344, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 106) =
    some keys3921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3921 keys3921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 106), keys3921, rep3921⟩

def keys3922 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3262, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3340, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 108) =
    some keys3922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3922 keys3922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 108), keys3922, rep3922⟩

def keys3923 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3304, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3352, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 109) =
    some keys3923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3923 keys3923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 109), keys3923, rep3923⟩

def keys3924 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3300, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3347, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove515)]

theorem rep3924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 110) =
    some keys3924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3924 keys3924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 110), keys3924, rep3924⟩

def keys3925 : List PatternKey := [⟨5, 191, 3, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses3925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target394, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep3925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 112) =
    some keys3925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3925 keys3925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 112), keys3925, rep3925⟩

def keys3926 : List PatternKey := [⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses3926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep3926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 113) =
    some keys3926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3926 keys3926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 113), keys3926, rep3926⟩

def keys3927 : List PatternKey := [⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses3927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target398, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep3927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 115) =
    some keys3927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3927 keys3927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 115), keys3927, rep3927⟩

def keys3928 : List PatternKey := [⟨6, 1791, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1918, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove260), (target2628, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove502)]

theorem rep3928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 98) =
    some keys3928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3928 keys3928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 98), keys3928, rep3928⟩

def keys3929 : List PatternKey := [⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1919, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove260), (target2629, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove502)]

theorem rep3929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 99) =
    some keys3929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3929 keys3929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 99), keys3929, rep3929⟩

def keys3930 : List PatternKey := [⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1920, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove261), (target2629, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove505)]

theorem rep3930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 100) =
    some keys3930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3930 keys3930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 100), keys3930, rep3930⟩

def keys3931 : List PatternKey := [⟨6, 1791, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1922, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove260), (target2631, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove502)]

theorem rep3931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 101) =
    some keys3931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3931 keys3931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 101), keys3931, rep3931⟩

def keys3932 : List PatternKey := [⟨6, 1791, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove261), (target2631, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove505)]

theorem rep3932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 102) =
    some keys3932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3932 keys3932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 102), keys3932, rep3932⟩

def keys3933 : List PatternKey := [⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1924, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove261), (target2632, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove503)]

theorem rep3933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 103) =
    some keys3933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3933 keys3933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 103), keys3933, rep3933⟩

def keys3934 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3276, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3344, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 104) =
    some keys3934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3934 keys3934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 104), keys3934, rep3934⟩

def keys3935 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3281, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3347, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 105) =
    some keys3935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3935 keys3935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 105), keys3935, rep3935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3904
