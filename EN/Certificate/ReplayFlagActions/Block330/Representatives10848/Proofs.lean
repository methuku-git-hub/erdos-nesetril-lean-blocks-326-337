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

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives10848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys10848 : List PatternKey := [⟨7, 44030, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6941, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9224, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 123) =
    some keys10848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10848 keys10848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 123), keys10848, rep10848⟩

def keys10849 : List PatternKey := [⟨7, 44030, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6951, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9232, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 124) =
    some keys10849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10849 keys10849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 124), keys10849, rep10849⟩

def keys10850 : List PatternKey := [⟨7, 44030, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6957, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9239, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 125) =
    some keys10850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10850 keys10850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 125), keys10850, rep10850⟩

def keys10851 : List PatternKey := [⟨7, 44030, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6942, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove251), (target9212, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 126) =
    some keys10851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10851 keys10851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 126), keys10851, rep10851⟩

def keys10852 : List PatternKey := [⟨7, 44030, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6963, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9253, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 127) =
    some keys10852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10852 keys10852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 127), keys10852, rep10852⟩

def keys10853 : List PatternKey := [⟨7, 44030, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6968, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9255, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 128) =
    some keys10853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10853 keys10853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 128), keys10853, rep10853⟩

def keys10854 : List PatternKey := [⟨7, 44030, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6964, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove251), (target9242, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 129) =
    some keys10854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10854 keys10854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 129), keys10854, rep10854⟩

def keys10855 : List PatternKey := [⟨7, 44030, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6970, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9246, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 130) =
    some keys10855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10855 keys10855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 130), keys10855, rep10855⟩

def keys10856 : List PatternKey := [⟨7, 44030, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6971, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9249, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 131) =
    some keys10856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10856 keys10856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 131), keys10856, rep10856⟩

def keys10857 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 132) =
    some keys10857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10857 keys10857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 132), keys10857, rep10857⟩

def keys10858 : List PatternKey := [⟨7, 42414, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6033, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7810, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 133) =
    some keys10858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10858 keys10858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 133), keys10858, rep10858⟩

def keys10859 : List PatternKey := [⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 134) =
    some keys10859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10859 keys10859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 134), keys10859, rep10859⟩

def keys10860 : List PatternKey := [⟨7, 42414, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6038, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7825, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 135) =
    some keys10860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10860 keys10860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 135), keys10860, rep10860⟩

def keys10861 : List PatternKey := [⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target809, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 136) =
    some keys10861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10861 keys10861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 136), keys10861, rep10861⟩

def keys10862 : List PatternKey := [⟨7, 42414, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6025, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7818, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 137) =
    some keys10862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10862 keys10862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 137), keys10862, rep10862⟩

def keys10863 : List PatternKey := [⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target834, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 138) =
    some keys10863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10863 keys10863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 138), keys10863, rep10863⟩

def keys10864 : List PatternKey := [⟨7, 42414, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6043, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7836, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 139) =
    some keys10864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10864 keys10864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 139), keys10864, rep10864⟩

def keys10865 : List PatternKey := [⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 140) =
    some keys10865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10865 keys10865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 140), keys10865, rep10865⟩

def keys10866 : List PatternKey := [⟨7, 42414, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6046, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7840, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 141) =
    some keys10866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10866 keys10866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 141), keys10866, rep10866⟩

def keys10867 : List PatternKey := [⟨7, 42414, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6047, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7845, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 142) =
    some keys10867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10867 keys10867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 142), keys10867, rep10867⟩

def keys10868 : List PatternKey := [⟨7, 42430, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6096, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7921, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 143) =
    some keys10868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10868 keys10868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 143), keys10868, rep10868⟩

def keys10869 : List PatternKey := [⟨7, 42430, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6101, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7936, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 144) =
    some keys10869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10869 keys10869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 144), keys10869, rep10869⟩

def keys10870 : List PatternKey := [⟨7, 42430, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6088, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7929, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 145) =
    some keys10870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10870 keys10870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 145), keys10870, rep10870⟩

def keys10871 : List PatternKey := [⟨7, 42430, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6088, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove336), (target7902, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 146) =
    some keys10871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10871 keys10871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 146), keys10871, rep10871⟩

def keys10872 : List PatternKey := [⟨7, 42430, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6106, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7947, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 147) =
    some keys10872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10872 keys10872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 147), keys10872, rep10872⟩

def keys10873 : List PatternKey := [⟨7, 42430, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6109, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7951, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 148) =
    some keys10873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10873 keys10873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 148), keys10873, rep10873⟩

def keys10874 : List PatternKey := [⟨7, 42430, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6110, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7954, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 149) =
    some keys10874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10874 keys10874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 149), keys10874, rep10874⟩

def keys10875 : List PatternKey := [⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6171, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove346), (target8211, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep10875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 150) =
    some keys10875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses10875 keys10875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 150), keys10875, rep10875⟩

def keys10876 : List PatternKey := [⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6181, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove346), (target8228, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep10876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 151) =
    some keys10876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses10876 keys10876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 151), keys10876, rep10876⟩

def keys10877 : List PatternKey := [⟨7, 42492, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6177, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove346), (target8220, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep10877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 152) =
    some keys10877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses10877 keys10877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 152), keys10877, rep10877⟩

def keys10878 : List PatternKey := [⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6171, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove348), (target8246, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep10878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 153) =
    some keys10878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses10878 keys10878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 153), keys10878, rep10878⟩

def keys10879 : List PatternKey := [⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6181, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove348), (target8250, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep10879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 154) =
    some keys10879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses10879 keys10879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 154), keys10879, rep10879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10848, representative10849, representative10850, representative10851, representative10852, representative10853, representative10854, representative10855, representative10856, representative10857, representative10858, representative10859, representative10860, representative10861, representative10862, representative10863, representative10864, representative10865, representative10866, representative10867, representative10868, representative10869, representative10870, representative10871, representative10872, representative10873, representative10874, representative10875, representative10876, representative10877, representative10878, representative10879]

end EN.Certificate.ReplayFlagActions.Block330.Representatives10848
