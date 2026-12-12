module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets20
public import EN.Certificate.ReplayFlagActions.Block330.Targets21
public import EN.Certificate.ReplayFlagActions.Block330.Targets23
public import EN.Certificate.ReplayFlagActions.Block330.Targets26
public import EN.Certificate.ReplayFlagActions.Block330.Targets27
public import EN.Certificate.ReplayFlagActions.Block330.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives9824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys9824 : List PatternKey := [⟨7, 44030, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6952, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9229, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep9824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 131) =
    some keys9824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses9824 keys9824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 131), keys9824, rep9824⟩

def keys9825 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target719, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep9825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 132) =
    some keys9825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses9825 keys9825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 132), keys9825, rep9825⟩

def keys9826 : List PatternKey := [⟨7, 42414, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6028, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7804, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep9826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 133) =
    some keys9826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses9826 keys9826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 133), keys9826, rep9826⟩

def keys9827 : List PatternKey := [⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target759, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep9827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 134) =
    some keys9827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses9827 keys9827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 134), keys9827, rep9827⟩

def keys9828 : List PatternKey := [⟨7, 42414, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6034, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7819, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep9828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 135) =
    some keys9828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses9828 keys9828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 135), keys9828, rep9828⟩

def keys9829 : List PatternKey := [⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target765, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep9829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 136) =
    some keys9829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses9829 keys9829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 136), keys9829, rep9829⟩

def keys9830 : List PatternKey := [⟨7, 42414, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6021, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7812, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep9830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 137) =
    some keys9830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses9830 keys9830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 137), keys9830, rep9830⟩

def keys9831 : List PatternKey := [⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target771, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep9831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 138) =
    some keys9831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses9831 keys9831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 138), keys9831, rep9831⟩

def keys9832 : List PatternKey := [⟨7, 42414, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6035, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7821, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep9832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 139) =
    some keys9832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses9832 keys9832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 139), keys9832, rep9832⟩

def keys9833 : List PatternKey := [⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target778, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep9833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 140) =
    some keys9833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses9833 keys9833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 140), keys9833, rep9833⟩

def keys9834 : List PatternKey := [⟨7, 42414, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6036, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7822, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep9834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 141) =
    some keys9834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses9834 keys9834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 141), keys9834, rep9834⟩

def keys9835 : List PatternKey := [⟨7, 42414, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6037, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7824, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep9835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 142) =
    some keys9835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses9835 keys9835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 142), keys9835, rep9835⟩

def keys9836 : List PatternKey := [⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6091, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7915, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep9836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 143) =
    some keys9836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses9836 keys9836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 143), keys9836, rep9836⟩

def keys9837 : List PatternKey := [⟨7, 42430, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6097, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7930, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep9837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 144) =
    some keys9837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses9837 keys9837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 144), keys9837, rep9837⟩

def keys9838 : List PatternKey := [⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6084, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7923, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep9838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 145) =
    some keys9838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses9838 keys9838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 145), keys9838, rep9838⟩

def keys9839 : List PatternKey := [⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6084, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove336), (target7896, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep9839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 146) =
    some keys9839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses9839 keys9839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 146), keys9839, rep9839⟩

def keys9840 : List PatternKey := [⟨7, 42430, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6098, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7932, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep9840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 147) =
    some keys9840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses9840 keys9840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 147), keys9840, rep9840⟩

def keys9841 : List PatternKey := [⟨7, 42430, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6099, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7933, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep9841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 148) =
    some keys9841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses9841 keys9841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 148), keys9841, rep9841⟩

def keys9842 : List PatternKey := [⟨7, 42430, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7935, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep9842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 149) =
    some keys9842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses9842 keys9842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 149), keys9842, rep9842⟩

def keys9843 : List PatternKey := [⟨7, 42492, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6165, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove346), (target8204, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep9843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 150) =
    some keys9843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses9843 keys9843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 150), keys9843, rep9843⟩

def keys9844 : List PatternKey := [⟨7, 42492, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6178, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove346), (target8221, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep9844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 151) =
    some keys9844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses9844 keys9844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 151), keys9844, rep9844⟩

def keys9845 : List PatternKey := [⟨7, 42492, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6173, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove346), (target8213, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep9845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 152) =
    some keys9845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses9845 keys9845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 152), keys9845, rep9845⟩

def keys9846 : List PatternKey := [⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6169, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove348), (target8224, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep9846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 153) =
    some keys9846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses9846 keys9846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 153), keys9846, rep9846⟩

def keys9847 : List PatternKey := [⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6179, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove346), (target8225, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep9847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 154) =
    some keys9847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses9847 keys9847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 154), keys9847, rep9847⟩

def keys9848 : List PatternKey := [⟨7, 42492, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6175, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove348), (target8222, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep9848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 155) =
    some keys9848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses9848 keys9848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 155), keys9848, rep9848⟩

def keys9849 : List PatternKey := [⟨7, 42492, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6180, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove346), (target8227, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep9849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 156) =
    some keys9849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses9849 keys9849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 156), keys9849, rep9849⟩

def keys9850 : List PatternKey := [⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6192, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8330, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep9850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 157) =
    some keys9850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses9850 keys9850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 157), keys9850, rep9850⟩

def keys9851 : List PatternKey := [⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6206, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8347, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep9851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 158) =
    some keys9851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses9851 keys9851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 158), keys9851, rep9851⟩

def keys9852 : List PatternKey := [⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6200, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8339, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep9852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 159) =
    some keys9852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses9852 keys9852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 159), keys9852, rep9852⟩

def keys9853 : List PatternKey := [⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6185, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8312, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep9853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 160) =
    some keys9853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses9853 keys9853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 160), keys9853, rep9853⟩

def keys9854 : List PatternKey := [⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6208, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8350, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep9854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 161) =
    some keys9854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses9854 keys9854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 161), keys9854, rep9854⟩

def keys9855 : List PatternKey := [⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6209, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8351, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep9855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 162) =
    some keys9855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses9855 keys9855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 162), keys9855, rep9855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end EN.Certificate.ReplayFlagActions.Block330.Representatives9824
