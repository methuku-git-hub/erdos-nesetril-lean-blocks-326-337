module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets17
public import EN.Certificate.ReplayFlagActions.Block330.Targets19
public import EN.Certificate.ReplayFlagActions.Block330.Targets22
public import EN.Certificate.ReplayFlagActions.Block330.Targets23
public import EN.Certificate.ReplayFlagActions.Block330.Targets29
public import EN.Certificate.ReplayFlagActions.Block330.Targets30
public import EN.Certificate.ReplayFlagActions.Block330.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives10816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys10816 : List PatternKey := [⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10924, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11174, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1331)]

theorem rep10816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 258) =
    some keys10816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10816 keys10816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 258), keys10816, rep10816⟩

def keys10817 : List PatternKey := [⟨7, 48893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10986, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11221, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 259) =
    some keys10817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10817 keys10817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 259), keys10817, rep10817⟩

def keys10818 : List PatternKey := [⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10990, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11222, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1331)]

theorem rep10818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 260) =
    some keys10818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10818 keys10818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 260), keys10818, rep10818⟩

def keys10819 : List PatternKey := [⟨7, 48893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10970, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11180, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1331)]

theorem rep10819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 261) =
    some keys10819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10819 keys10819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 261), keys10819, rep10819⟩

def keys10820 : List PatternKey := [⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10974, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11188, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 262) =
    some keys10820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10820 keys10820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 262), keys10820, rep10820⟩

def keys10821 : List PatternKey := [⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10978, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11194, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1331)]

theorem rep10821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 263) =
    some keys10821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10821 keys10821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 263), keys10821, rep10821⟩

def keys10822 : List PatternKey := [⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10982, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11200, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1331)]

theorem rep10822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 264) =
    some keys10822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10822 keys10822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 264), keys10822, rep10822⟩

def keys10823 : List PatternKey := [⟨7, 7166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3916, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove154), (target5424, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove893)]

theorem rep10823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 66) =
    some keys10823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses10823 keys10823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 66), keys10823, rep10823⟩

def keys10824 : List PatternKey := [⟨7, 41982, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5725, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove192), (target6971, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove928)]

theorem rep10824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 99) =
    some keys10824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 witnesses10824 keys10824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 99), keys10824, rep10824⟩

def keys10825 : List PatternKey := [⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6451, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9021, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 100) =
    some keys10825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10825 keys10825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 100), keys10825, rep10825⟩

def keys10826 : List PatternKey := [⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6460, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9026, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 101) =
    some keys10826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10826 keys10826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 101), keys10826, rep10826⟩

def keys10827 : List PatternKey := [⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6475, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9030, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 102) =
    some keys10827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10827 keys10827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 102), keys10827, rep10827⟩

def keys10828 : List PatternKey := [⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6481, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9037, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 103) =
    some keys10828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10828 keys10828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 103), keys10828, rep10828⟩

def keys10829 : List PatternKey := [⟨7, 43893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6490, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9040, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 104) =
    some keys10829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10829 keys10829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 104), keys10829, rep10829⟩

def keys10830 : List PatternKey := [⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6486, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9037, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove975)]

theorem rep10830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 105) =
    some keys10830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10830 keys10830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 105), keys10830, rep10830⟩

def keys10831 : List PatternKey := [⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6492, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9040, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove975)]

theorem rep10831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 106) =
    some keys10831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10831 keys10831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 106), keys10831, rep10831⟩

def keys10832 : List PatternKey := [⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6583, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9057, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 107) =
    some keys10832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10832 keys10832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 107), keys10832, rep10832⟩

def keys10833 : List PatternKey := [⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6593, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9064, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 108) =
    some keys10833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10833 keys10833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 108), keys10833, rep10833⟩

def keys10834 : List PatternKey := [⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6614, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9070, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 109) =
    some keys10834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10834 keys10834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 109), keys10834, rep10834⟩

def keys10835 : List PatternKey := [⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6600, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9046, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 110) =
    some keys10835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10835 keys10835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 110), keys10835, rep10835⟩

def keys10836 : List PatternKey := [⟨7, 43901, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6620, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9081, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 111) =
    some keys10836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10836 keys10836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 111), keys10836, rep10836⟩

def keys10837 : List PatternKey := [⟨7, 43901, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6627, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9083, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 112) =
    some keys10837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10837 keys10837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 112), keys10837, rep10837⟩

def keys10838 : List PatternKey := [⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6624, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9074, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 113) =
    some keys10838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10838 keys10838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 113), keys10838, rep10838⟩

def keys10839 : List PatternKey := [⟨7, 43901, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6629, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9077, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 114) =
    some keys10839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10839 keys10839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 114), keys10839, rep10839⟩

def keys10840 : List PatternKey := [⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6823, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9182, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 115) =
    some keys10840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10840 keys10840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 115), keys10840, rep10840⟩

def keys10841 : List PatternKey := [⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6833, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9188, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 116) =
    some keys10841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10841 keys10841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 116), keys10841, rep10841⟩

def keys10842 : List PatternKey := [⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6850, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9193, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 117) =
    some keys10842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10842 keys10842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 117), keys10842, rep10842⟩

def keys10843 : List PatternKey := [⟨7, 44026, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6857, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9203, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 118) =
    some keys10843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10843 keys10843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 118), keys10843, rep10843⟩

def keys10844 : List PatternKey := [⟨7, 44026, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6867, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9206, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 119) =
    some keys10844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10844 keys10844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 119), keys10844, rep10844⟩

def keys10845 : List PatternKey := [⟨7, 44026, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6862, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9196, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 120) =
    some keys10845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10845 keys10845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 120), keys10845, rep10845⟩

def keys10846 : List PatternKey := [⟨7, 44026, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6874, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9203, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove988)]

theorem rep10846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 121) =
    some keys10846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10846 keys10846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 121), keys10846, rep10846⟩

def keys10847 : List PatternKey := [⟨7, 44026, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6876, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9206, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove988)]

theorem rep10847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 122) =
    some keys10847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10847 keys10847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 122), keys10847, rep10847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10816, representative10817, representative10818, representative10819, representative10820, representative10821, representative10822, representative10823, representative10824, representative10825, representative10826, representative10827, representative10828, representative10829, representative10830, representative10831, representative10832, representative10833, representative10834, representative10835, representative10836, representative10837, representative10838, representative10839, representative10840, representative10841, representative10842, representative10843, representative10844, representative10845, representative10846, representative10847]

end EN.Certificate.ReplayFlagActions.Block330.Representatives10816
