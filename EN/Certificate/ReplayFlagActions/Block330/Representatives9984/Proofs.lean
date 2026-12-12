module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets20
public import EN.Certificate.ReplayFlagActions.Block330.Targets22
public import EN.Certificate.ReplayFlagActions.Block330.Targets23
public import EN.Certificate.ReplayFlagActions.Block330.Targets26
public import EN.Certificate.ReplayFlagActions.Block330.Targets29
public import EN.Certificate.ReplayFlagActions.Block330.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives9984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys9984 : List PatternKey := [⟨7, 43901, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6617, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9067, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep9984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 114) =
    some keys9984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses9984 keys9984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 114), keys9984, rep9984⟩

def keys9985 : List PatternKey := [⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6817, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9177, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep9985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 115) =
    some keys9985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses9985 keys9985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 115), keys9985, rep9985⟩

def keys9986 : List PatternKey := [⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6827, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9184, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep9986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 116) =
    some keys9986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses9986 keys9986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 116), keys9986, rep9986⟩

def keys9987 : List PatternKey := [⟨7, 44026, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6844, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9189, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep9987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 117) =
    some keys9987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses9987 keys9987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 117), keys9987, rep9987⟩

def keys9988 : List PatternKey := [⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6845, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9191, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep9988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 118) =
    some keys9988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses9988 keys9988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 118), keys9988, rep9988⟩

def keys9989 : List PatternKey := [⟨7, 44026, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6847, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9192, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep9989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 119) =
    some keys9989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses9989 keys9989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 119), keys9989, rep9989⟩

def keys9990 : List PatternKey := [⟨7, 44026, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6846, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9190, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep9990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 120) =
    some keys9990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses9990 keys9990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 120), keys9990, rep9990⟩

def keys9991 : List PatternKey := [⟨7, 44026, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6849, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9191, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove988)]

theorem rep9991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 121) =
    some keys9991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses9991 keys9991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 121), keys9991, rep9991⟩

def keys9992 : List PatternKey := [⟨7, 44026, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6851, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9192, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove988)]

theorem rep9992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 122) =
    some keys9992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses9992 keys9992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 122), keys9992, rep9992⟩

def keys9993 : List PatternKey := [⟨7, 44030, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6935, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9216, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep9993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 123) =
    some keys9993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses9993 keys9993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 123), keys9993, rep9993⟩

def keys9994 : List PatternKey := [⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6945, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9226, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep9994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 124) =
    some keys9994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses9994 keys9994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 124), keys9994, rep9994⟩

def keys9995 : List PatternKey := [⟨7, 44030, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6953, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9233, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep9995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 125) =
    some keys9995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses9995 keys9995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 125), keys9995, rep9995⟩

def keys9996 : List PatternKey := [⟨7, 44030, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6935, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove251), (target9209, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep9996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 126) =
    some keys9996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses9996 keys9996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 126), keys9996, rep9996⟩

def keys9997 : List PatternKey := [⟨7, 44030, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6954, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9237, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep9997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 127) =
    some keys9997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses9997 keys9997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 127), keys9997, rep9997⟩

def keys9998 : List PatternKey := [⟨7, 44030, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6955, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9238, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep9998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 128) =
    some keys9998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses9998 keys9998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 128), keys9998, rep9998⟩

def keys9999 : List PatternKey := [⟨7, 44030, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6954, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove251), (target9234, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep9999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 129) =
    some keys9999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses9999 keys9999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 129), keys9999, rep9999⟩

def keys10000 : List PatternKey := [⟨7, 44030, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6956, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9235, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 130) =
    some keys10000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10000 keys10000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 130), keys10000, rep10000⟩

def keys10001 : List PatternKey := [⟨7, 44030, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6957, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove251), (target9236, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 131) =
    some keys10001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10001 keys10001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 131), keys10001, rep10001⟩

def keys10002 : List PatternKey := [⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 132) =
    some keys10002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10002 keys10002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 132), keys10002, rep10002⟩

def keys10003 : List PatternKey := [⟨7, 42414, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6020, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7803, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 133) =
    some keys10003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10003 keys10003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 133), keys10003, rep10003⟩

def keys10004 : List PatternKey := [⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target765, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 134) =
    some keys10004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10004 keys10004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 134), keys10004, rep10004⟩

def keys10005 : List PatternKey := [⟨7, 42414, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6021, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7812, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 135) =
    some keys10005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10005 keys10005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 135), keys10005, rep10005⟩

def keys10006 : List PatternKey := [⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target790, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 136) =
    some keys10006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10006 keys10006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 136), keys10006, rep10006⟩

def keys10007 : List PatternKey := [⟨7, 42414, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6019, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7811, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 137) =
    some keys10007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10007 keys10007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 137), keys10007, rep10007⟩

def keys10008 : List PatternKey := [⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target796, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 138) =
    some keys10008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10008 keys10008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 138), keys10008, rep10008⟩

def keys10009 : List PatternKey := [⟨7, 42414, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6022, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7814, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 139) =
    some keys10009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10009 keys10009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 139), keys10009, rep10009⟩

def keys10010 : List PatternKey := [⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 140) =
    some keys10010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10010 keys10010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 140), keys10010, rep10010⟩

def keys10011 : List PatternKey := [⟨7, 42414, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6023, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7815, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 141) =
    some keys10011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10011 keys10011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 141), keys10011, rep10011⟩

def keys10012 : List PatternKey := [⟨7, 42414, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6024, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7817, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 142) =
    some keys10012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10012 keys10012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 142), keys10012, rep10012⟩

def keys10013 : List PatternKey := [⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6082, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7914, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 143) =
    some keys10013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10013 keys10013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 143), keys10013, rep10013⟩

def keys10014 : List PatternKey := [⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6084, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7923, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 144) =
    some keys10014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10014 keys10014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 144), keys10014, rep10014⟩

def keys10015 : List PatternKey := [⟨7, 42430, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6081, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7922, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 145) =
    some keys10015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10015 keys10015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 145), keys10015, rep10015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end EN.Certificate.ReplayFlagActions.Block330.Representatives9984
