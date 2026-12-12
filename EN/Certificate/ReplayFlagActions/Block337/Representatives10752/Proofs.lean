module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets21
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets28
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayFlagActions.Block337.Targets38
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10752 : List PatternKey := [⟨7, 48117, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113643, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8992, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove219), (target12148, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove893)]

theorem rep10752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 127) =
    some keys10752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 witnesses10752 keys10752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 127), keys10752, rep10752⟩

def keys10753 : List PatternKey := [⟨7, 48117, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8991, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove219), (target12141, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove893)]

theorem rep10753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 128) =
    some keys10753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 witnesses10753 keys10753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 128), keys10753, rep10753⟩

def keys10754 : List PatternKey := [⟨7, 48117, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113643, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8995, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove219), (target12153, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove893)]

theorem rep10754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 129) =
    some keys10754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 witnesses10754 keys10754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 129), keys10754, rep10754⟩

def keys10755 : List PatternKey := [⟨7, 48117, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8994, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove219), (target12149, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove893)]

theorem rep10755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 130) =
    some keys10755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 witnesses10755 keys10755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 130), keys10755, rep10755⟩

def keys10756 : List PatternKey := [⟨7, 48117, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113643, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8997, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove219), (target12151, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove893)]

theorem rep10756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 131) =
    some keys10756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 witnesses10756 keys10756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 131), keys10756, rep10756⟩

def keys10757 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1096, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep10757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 132) =
    some keys10757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template329 witnesses10757 keys10757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 132), keys10757, rep10757⟩

def keys10758 : List PatternKey := [⟨7, 44008, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6861, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove276), (target9680, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove978)]

theorem rep10758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 133) =
    some keys10758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 witnesses10758 keys10758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 133), keys10758, rep10758⟩

def keys10759 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1156, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep10759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 134) =
    some keys10759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template329 witnesses10759 keys10759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 134), keys10759, rep10759⟩

def keys10760 : List PatternKey := [⟨7, 44008, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6844, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove276), (target9669, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove978)]

theorem rep10760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 135) =
    some keys10760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 witnesses10760 keys10760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 135), keys10760, rep10760⟩

def keys10761 : List PatternKey := [⟨6, 1781, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1186, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep10761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 136) =
    some keys10761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template329 witnesses10761 keys10761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 136), keys10761, rep10761⟩

def keys10762 : List PatternKey := [⟨7, 44008, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6859, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove276), (target9678, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove978)]

theorem rep10762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 137) =
    some keys10762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 witnesses10762 keys10762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 137), keys10762, rep10762⟩

def keys10763 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1198, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep10763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 138) =
    some keys10763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template329 witnesses10763 keys10763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 138), keys10763, rep10763⟩

def keys10764 : List PatternKey := [⟨7, 44008, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6862, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove276), (target9679, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove978)]

theorem rep10764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 139) =
    some keys10764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 witnesses10764 keys10764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 139), keys10764, rep10764⟩

def keys10765 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep10765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 140) =
    some keys10765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template329 witnesses10765 keys10765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 140), keys10765, rep10765⟩

def keys10766 : List PatternKey := [⟨7, 44008, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6864, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove276), (target9681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove978)]

theorem rep10766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 141) =
    some keys10766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 witnesses10766 keys10766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 141), keys10766, rep10766⟩

def keys10767 : List PatternKey := [⟨7, 44008, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6852, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove276), (target9674, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove978)]

theorem rep10767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 142) =
    some keys10767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 witnesses10767 keys10767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 142), keys10767, rep10767⟩

def keys10768 : List PatternKey := [⟨7, 48691, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9511, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12233, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove981)]

theorem rep10768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 143) =
    some keys10768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10768 keys10768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 143), keys10768, rep10768⟩

def keys10769 : List PatternKey := [⟨7, 48691, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9516, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12240, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove981)]

theorem rep10769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 144) =
    some keys10769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10769 keys10769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 144), keys10769, rep10769⟩

def keys10770 : List PatternKey := [⟨7, 48691, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9516, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove282), (target12238, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove981)]

theorem rep10770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 145) =
    some keys10770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10770 keys10770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 145), keys10770, rep10770⟩

def keys10771 : List PatternKey := [⟨7, 48691, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9510, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12232, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove981)]

theorem rep10771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 146) =
    some keys10771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10771 keys10771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 146), keys10771, rep10771⟩

def keys10772 : List PatternKey := [⟨7, 48691, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9513, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12235, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove981)]

theorem rep10772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 147) =
    some keys10772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10772 keys10772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 147), keys10772, rep10772⟩

def keys10773 : List PatternKey := [⟨7, 48691, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9515, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12237, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove981)]

theorem rep10773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 148) =
    some keys10773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10773 keys10773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 148), keys10773, rep10773⟩

def keys10774 : List PatternKey := [⟨7, 48691, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9518, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12242, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove981)]

theorem rep10774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 149) =
    some keys10774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10774 keys10774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 149), keys10774, rep10774⟩

def keys10775 : List PatternKey := [⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7466, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11249, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 150) =
    some keys10775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10775 keys10775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 150), keys10775, rep10775⟩

def keys10776 : List PatternKey := [⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7472, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11252, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 151) =
    some keys10776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10776 keys10776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 151), keys10776, rep10776⟩

def keys10777 : List PatternKey := [⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11247, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 152) =
    some keys10777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10777 keys10777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 152), keys10777, rep10777⟩

def keys10778 : List PatternKey := [⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7469, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11248, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 153) =
    some keys10778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10778 keys10778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 153), keys10778, rep10778⟩

def keys10779 : List PatternKey := [⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7468, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11249, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove990)]

theorem rep10779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 154) =
    some keys10779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10779 keys10779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 154), keys10779, rep10779⟩

def keys10780 : List PatternKey := [⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7471, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11253, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 155) =
    some keys10780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10780 keys10780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 155), keys10780, rep10780⟩

def keys10781 : List PatternKey := [⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7473, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11252, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove990)]

theorem rep10781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 156) =
    some keys10781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10781 keys10781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 156), keys10781, rep10781⟩

def keys10782 : List PatternKey := [⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9689, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12269, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 157) =
    some keys10782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10782 keys10782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 157), keys10782, rep10782⟩

def keys10783 : List PatternKey := [⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9696, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12276, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 158) =
    some keys10783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10783 keys10783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 158), keys10783, rep10783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10752, representative10753, representative10754, representative10755, representative10756, representative10757, representative10758, representative10759, representative10760, representative10761, representative10762, representative10763, representative10764, representative10765, representative10766, representative10767, representative10768, representative10769, representative10770, representative10771, representative10772, representative10773, representative10774, representative10775, representative10776, representative10777, representative10778, representative10779, representative10780, representative10781, representative10782, representative10783]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10752
